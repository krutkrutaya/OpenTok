.class public final LX/1TOa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V
    .locals 0

    iput-object p1, p0, LX/1TOa;->LL:Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LivePlayRootFragment@c52.onDestroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1TOa;->LL:Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->pZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V

    const/4 v0, 0x0

    sput-object v0, LX/0Rrf;->LIZ:Landroid/util/LongSparseArray;

    const/4 v0, 0x0

    sput v0, LX/0Rrf;->LIZIZ:I

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Iea;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
