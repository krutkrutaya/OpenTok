.class public final LX/1mB6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1m7K;",
        "LX/1m7K;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1m7K;

    const/4 v2, 0x0

    new-instance v4, LX/084X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0x1b

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, LX/1m7K;->LIZ(LX/1m7K;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1m7K;

    move-result-object v0

    return-object v0
.end method
