.class public final LX/0xfL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xfK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oLS;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STATE::",
            "LX/0xgY;",
            "TYPE::",
            "LX/0oLS<",
            "+TSTATE;>;>(TTYPE;",
            "Lkotlin/jvm/functions/Function1<",
            "-TSTATE;+TSTATE;>;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ToolbarDataManager.update is not accessible in old arch"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0xa1;)LX/01eO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0xa1<",
            "TT;>;)",
            "LX/01eO<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ToolbarDataManager.getGlobalLiveState is not accessible in old arch"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ToolbarDataManager.dispatchOnCreate is not accessible in old arch"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xfO;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ToolbarDataManager.transaction is not accessible in old arch"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()LX/03gQ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/util/List<",
            "LX/0oLQ;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ToolbarDataManager.toolbarListFlow is not accessible in old arch"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/0xa1;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0xa1<",
            "TT;>;TT;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ToolbarDataManager.setGlobalLiveState is not accessible in old arch"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/0oLS;)LX/0xgY;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STATE::",
            "LX/0xgY;",
            "TYPE::",
            "LX/0oLS<",
            "+TSTATE;>;>(TTYPE;)TSTATE;"
        }
    .end annotation

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ToolbarDataManager.getState is not accessible in old arch"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
