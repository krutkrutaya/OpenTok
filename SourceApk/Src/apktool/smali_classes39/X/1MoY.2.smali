.class public final LX/1MoY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MoY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MoY;

    invoke-direct {v0}, LX/1MoY;-><init>()V

    sput-object v0, LX/1MoY;->LIZ:LX/1MoY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLandscapeModeExit(LX/0T4s;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v5, LX/0O9R;->LIZLLL:LX/1MoW;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/1MoW;->LJIIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/0O9R;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v5, LX/1MoW;->LJIILIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/1MoW;->LJIILJJIL:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/1MoW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0O9R;->LJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1MoY;->LIZ:LX/1MoY;

    invoke-static {v0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    sput-boolean v1, LX/0O9R;->LJ:Z

    :cond_2
    sget-object v1, LX/0O9R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0O9R;->LIZJ:LX/0O9U;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0O9R;->LIZ()V

    return-void

    :cond_4
    invoke-static {}, LX/0O9R;->LIZ()V

    return-void
.end method
