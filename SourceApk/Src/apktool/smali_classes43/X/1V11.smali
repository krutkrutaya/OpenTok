.class public final LX/1V11;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1V10;",
        "LX/1V10;",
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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/1V10;

    new-instance v2, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/084X;

    invoke-direct {v6, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/084X;

    invoke-direct {v5, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/084X;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/084X;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/084X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v8, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v9, 0x20

    invoke-static/range {v1 .. v9}, LX/1V10;->LIZ(LX/1V10;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1V10;

    move-result-object v0

    return-object v0
.end method
