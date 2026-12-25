.class public final Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Njy;

.field public static final LIZIZ:LX/0Nk0;

.field public static final LIZJ:LX/0Njx;

.field public static final LIZLLL:LX/0Nk1;

.field public static final LJ:LX/0Nk2;

.field public static final LJFF:LX/0Nk3;

.field public static final LJI:LX/0Nk5;

.field public static final LJII:Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil$MyHandler;

.field public static LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0Njy;

    invoke-direct {v0}, LX/0Njy;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZ:LX/0Njy;

    new-instance v0, LX/0Nk0;

    invoke-direct {v0}, LX/0Nk0;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZIZ:LX/0Nk0;

    new-instance v0, LX/0Njx;

    const-string v9, "comment_delete_time"

    const-wide/16 v1, -0x1

    const/4 v10, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v10}, LX/0Njx;-><init>(JJJJLjava/lang/String;Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZJ:LX/0Njx;

    new-instance v0, LX/0Nk1;

    invoke-direct {v0}, LX/0Nk1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZLLL:LX/0Nk1;

    new-instance v0, LX/0Nk2;

    invoke-direct {v0}, LX/0Nk2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ:LX/0Nk2;

    new-instance v1, LX/0Nk3;

    const-string v0, "comment_page_load_time_v2"

    invoke-direct {v1, v0}, LX/0Nk3;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF:LX/0Nk3;

    new-instance v0, LX/0Nk5;

    invoke-direct {v0}, LX/0Nk5;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil$MyHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil$MyHandler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJII:Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil$MyHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF:LX/0Nk3;

    invoke-virtual {v0}, LX/0Njw;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LX/0Nk3;->LIZJ:J

    iput-object p0, v0, LX/0Nk3;->LIZIZ:Ljava/lang/String;

    iput-boolean p1, v0, LX/0Nk3;->LJIJ:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    invoke-virtual {v1}, LX/0Njw;->LIZIZ()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJIIIIZZ:Z

    iput-wide v2, v1, LX/0Nk3;->LIZJ:J

    iput-object p0, v1, LX/0Nk3;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Nk5;->LJIJJ:Z

    iput-boolean p1, v1, LX/0Nk3;->LJIJ:Z

    return-void
.end method

.method public static varargs LIZIZ([Ljava/lang/Object;)V
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    instance-of v0, v0, LX/1eCe;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZIZ:LX/0Nk0;

    iput v1, v0, LX/0Nk0;->LJI:I

    :cond_0
    sget-object p0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZIZ:LX/0Nk0;

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, LX/0Njx;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Njx;->LIZLLL:J

    return-void
.end method

.method public static LIZJ(ZILX/0Jmv;I)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Nk5;->LJJ:J

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Nk5;->LJIJJLI:Ljava/lang/Boolean;

    iput p1, v2, LX/0Nk3;->LJIIZILJ:I

    iput-object p2, v2, LX/0Nk3;->LJIJI:LX/0Jmv;

    iput p3, v2, LX/0Nk5;->LJJIIJ:I

    return-void
.end method

.method public static LIZLLL()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF:LX/0Nk3;

    iput-wide v4, v0, LX/0Nk3;->LJIILL:J

    sget-object v6, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJII:Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil$MyHandler;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v1, v0, Landroid/os/Message;->what:I

    const-wide/16 v2, 0xc8

    invoke-virtual {v6, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    iput-wide v4, v0, LX/0Nk3;->LJIILL:J

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v6, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public static LJ(Z)Ly0;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    iget-object p0, p0, LX/0Nk5;->LJJIII:Ly0;

    return-object p0

    :cond_0
    sget-object p0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZ:LX/0Njy;

    iget-object p0, p0, LX/0Njy;->LJIIIIZZ:Ly0;

    return-object p0
.end method

.method public static LJFF()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isWeakNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isFakeNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJI(LX/0Njw;)V
    .locals 2

    invoke-virtual {p0}, LX/0Njw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "comment_pref_monitor"

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/CommentSampleRateSetting;->LIZ(FLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Njw;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Njw;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    instance-of v0, p0, LX/0Nk5;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Nk5;->LJJIFFI:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJIIIIZZ:Z

    :cond_0
    invoke-virtual {p0}, LX/0Njw;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0Nk5;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Nk5;

    iget-boolean v0, v0, LX/0Nk5;->LJJIFFI:Z

    if-nez v0, :cond_1

    :cond_3
    invoke-virtual {p0}, LX/0Njw;->LIZIZ()V

    return-void
.end method
