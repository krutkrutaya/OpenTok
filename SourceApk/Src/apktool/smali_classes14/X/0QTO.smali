.class public final LX/0QTO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01dS<",
        "LX/0pAH;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, LX/0pAH;

    sget-object v3, LX/0JbW;->VISIBLE:LX/0JbW;

    const/4 v2, 0x0

    const/16 v7, 0x1d

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/0pAH;-><init>(LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)V

    new-instance v0, LX/01dS;

    invoke-direct {v0, v1}, LX/01dS;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
