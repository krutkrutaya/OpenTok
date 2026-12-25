.class public final LX/1PhG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ILargeTransactionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearPreviousDiskBundle()V
    .locals 2

    sget-object v0, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvxq/f;->LJII:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/1PhI;->LL:LX/1PhI;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/1PhE;->LIZ:LX/1PhK;

    sget-object v1, LX/1PhE;->LIZJ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/1PhH;->LL:LX/1PhH;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
