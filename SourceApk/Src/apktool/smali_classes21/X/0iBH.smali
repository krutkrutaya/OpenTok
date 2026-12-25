.class public final LX/0iBH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i9c;",
        "LX/0i9c;",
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
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0i9c;

    new-instance v1, LX/084X;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/084X;

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v5, 0x16

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0i9c;->LIZ(LX/0i9c;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0i9c;

    move-result-object v0

    return-object v0
.end method
