.class public final LX/1aQQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZJN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZJN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0Hfz;


# direct methods
.method public constructor <init>(LX/0Hd5;LX/0Hfz;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/1aQQ;->LL:LX/0Hd5;

    iput-object p3, p0, LX/1aQQ;->LLJJIJI:Ljava/util/List;

    iput-object p4, p0, LX/1aQQ;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/1aQQ;->LLJJIJIL:LX/0Hfz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/1aQQ;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLIL()Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    move-result-object v5

    iget-object v4, p0, LX/1aQQ;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/1aQQ;->LL:LX/0Hd5;

    iget-object v2, p0, LX/1aQQ;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p0, LX/1aQQ;->LLJJIJIL:LX/0Hfz;

    new-instance v0, LX/1aQS;

    invoke-direct {v0, v3, v1, v4, v2}, LX/1aQS;-><init>(LX/0Hd5;LX/0Hfz;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v0}, LX/00Jo;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/1aQb;->LIZJ()LX/1aQK;

    move-result-object v1

    const-string v0, "execute sql failed when updateUploadCursor"

    invoke-interface {v1, v2, v0}, LX/1aQK;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/1aQQ;->LL:LX/0Hd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "[DBServiceImplV4] "

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
