.class public final synthetic LX/1aQN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:LX/0N2Y;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0Hd5;LX/0N2Y;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aQN;->LL:LX/0Hd5;

    iput-object p2, p0, LX/1aQN;->LLJJIJI:LX/0N2Y;

    iput-object p3, p0, LX/1aQN;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/1aQN;->LL:LX/0Hd5;

    iget-object v1, p0, LX/1aQN;->LLJJIJI:LX/0N2Y;

    iget-object v6, p0, LX/1aQN;->LLJJIJIIJIL:Ljava/util/List;

    const-string v5, "DBServiceImplV4$updateSnapshotAndDeleteSyncLog$1@34b1.invoke$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Hd5;->LJLILLLLZI()LX/0Hfk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Hfk;->LJI(LX/0N2Y;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v6}, LX/0Hd5;->LJIJI(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
