.class public final LX/0dMx;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0dMy;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:Landroid/app/Activity;

.field public final synthetic LJI:Lcom/ss/ugc/aweme/CreationConfigModel;

.field public final synthetic LJII:LX/0dHK;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/046g;LX/0dMy;Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;Landroid/content/Context;Landroid/app/Activity;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;)V
    .locals 0

    iput-object p1, p0, LX/0dMx;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0dMx;->LIZIZ:LX/046Z;

    iput-object p3, p0, LX/0dMx;->LIZJ:LX/0dMy;

    iput-object p4, p0, LX/0dMx;->LIZLLL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;

    iput-object p5, p0, LX/0dMx;->LJ:Landroid/content/Context;

    iput-object p6, p0, LX/0dMx;->LJFF:Landroid/app/Activity;

    iput-object p7, p0, LX/0dMx;->LJI:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object p8, p0, LX/0dMx;->LJII:LX/0dHK;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 3

    iget-object v2, p0, LX/0dMx;->LIZ:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "record_service_load_failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 15

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0dN0;

    move-object v9, p0

    iget-object v3, v9, LX/0dMx;->LIZIZ:LX/046Z;

    iget-object v4, v9, LX/0dMx;->LIZJ:LX/0dMy;

    iget-object v5, v9, LX/0dMx;->LIZLLL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;

    iget-object v6, v9, LX/0dMx;->LJ:Landroid/content/Context;

    iget-object v7, v9, LX/0dMx;->LJFF:Landroid/app/Activity;

    iget-object v8, v9, LX/0dMx;->LIZ:Ljava/lang/String;

    iget-object v10, v9, LX/0dMx;->LJI:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v11, v9, LX/0dMx;->LJII:LX/0dHK;

    move-wide/from16 v13, p2

    move-object/from16 v12, p1

    invoke-direct/range {v2 .. v14}, LX/0dN0;-><init>(LX/046Z;LX/0dMy;Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;LX/0dMx;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
