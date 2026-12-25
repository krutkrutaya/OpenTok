.class public final LX/0mCq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0mCq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mCq;

    invoke-direct {v0}, LX/0mCq;-><init>()V

    sput-object v0, LX/0mCq;->LL:LX/0mCq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ExploreTabWrapperKt@ae19.registerExploreInterestGuideOnScrollIdle$dropRecall$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/0FaD;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0FaD;->LJ:Z

    const/4 v0, 0x0

    sput-object v0, LX/0FaD;->LIZLLL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    sget-object v1, LX/0FaD;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0FaD;->LIZIZ:LX/0FaE;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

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
