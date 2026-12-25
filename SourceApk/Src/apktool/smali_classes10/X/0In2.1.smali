.class public final LX/0In2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0In3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0In3;

    invoke-direct {v0}, LX/0In3;-><init>()V

    sput-object v0, LX/0In2;->LIZ:LX/0In3;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 5

    sget-object v1, LX/0In2;->LIZ:LX/0In3;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const-string v0, "Application Context cannot be null"

    invoke-static {v3, v0}, LX/0In4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0In3;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0In3;->LIZ:Z

    invoke-static {}, LX/0In7;->LIZ()LX/0In7;

    move-result-object p0

    iget-object v0, p0, LX/0In7;->LIZJ:LX/0In8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0InA;

    invoke-direct {v2}, LX/0InA;-><init>()V

    iget-object v0, p0, LX/0In7;->LIZIZ:LX/0In9;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0InB;

    invoke-direct {v0, v1, v3, v2, p0}, LX/0InB;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/content/Context;LX/0InA;LX/0In7;)V

    iput-object v0, p0, LX/0In7;->LIZLLL:LX/0InB;

    sget-object v1, LX/0InE;->LLJJIJIL:LX/0InE;

    instance-of p0, v3, Landroid/app/Application;

    if-eqz p0, :cond_0

    move-object v0, v3

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    const-string/jumbo v0, "uimode"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    sput-object v0, LX/0InF;->LIZ:Landroid/app/UiModeManager;

    sget-object v0, LX/0InG;->LIZ:Landroid/view/WindowManager;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, LX/0InG;->LIZJ:F

    const-string/jumbo v0, "window"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, LX/0InG;->LIZ:Landroid/view/WindowManager;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0InI;

    invoke-direct {v0}, LX/0InI;-><init>()V

    invoke-static {v3, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v1, LX/0InL;->LIZIZ:LX/0InL;

    invoke-static {v3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0InL;->LIZ:Landroid/content/Context;

    sget-object v2, LX/0InM;->LJFF:LX/0InM;

    iget-boolean v0, v2, LX/0InM;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0InM;->LIZLLL:LX/0InD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    move-object v0, v3

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v1, v2, LX/0InM;->LIZLLL:LX/0InD;

    iput-object v2, v1, LX/0InD;->LLJJIJIIJIL:LX/0In5;

    iput-boolean v4, v1, LX/0InD;->LL:Z

    invoke-virtual {v1}, LX/0InD;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0InD;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/0InD;->LIZIZ(Z)V

    iget-object v0, v2, LX/0InM;->LIZLLL:LX/0InD;

    iget-boolean v0, v0, LX/0InD;->LLJJIJI:Z

    iput-boolean v0, v2, LX/0InM;->LJ:Z

    iput-boolean v4, v2, LX/0InM;->LIZJ:Z

    :cond_2
    sget-object v1, LX/0InP;->LIZLLL:LX/0InP;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0InP;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, LX/0InQ;

    invoke-direct {v0}, LX/0InQ;-><init>()V

    invoke-static {v3, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_3
    return-void
.end method
