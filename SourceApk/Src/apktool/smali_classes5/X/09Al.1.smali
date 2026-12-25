.class public final LX/09Al;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final LLJLILLLLZIIL:LX/09Aq;


# instance fields
.field public final LL:LX/098V;

.field public final LLJJIJI:LX/097H;

.field public final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJIL:LX/046c;

.field public LLJJJ:LX/090F;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJJJJ:LX/0AFx;

.field public LLJJJJJIL:LX/0BF9;

.field public LLJJJJLIIL:LX/0BeX;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:LX/046v;

.field public LLJL:I

.field public LLJLIL:LX/0BPf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Aq;

    invoke-direct {v0}, LX/09Aq;-><init>()V

    sput-object v0, LX/09Al;->LLJLILLLLZIIL:LX/09Aq;

    return-void
.end method

.method public constructor <init>(LX/098V;LX/097H;LX/090F;)V
    .locals 3

    sget-object v2, LX/046b;->LIZ:LX/046e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/09Al;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v0, p0, LX/09Al;->LLJL:I

    iput-object p1, p0, LX/09Al;->LL:LX/098V;

    iput-object p2, p0, LX/09Al;->LLJJIJI:LX/097H;

    iput-object v2, p0, LX/09Al;->LLJJIJIL:LX/046c;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p1}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09AA;->LIZLLL(Ljava/lang/String;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object p3, p0, LX/09Al;->LLJJJ:LX/090F;

    return-void
.end method

.method public static LIZLLL(LX/0AJT;LX/0AFi;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0AJT;->LIZ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0AJT;->LIZLLL:I

    invoke-virtual {p1, v0}, LX/0AFi;->LJIIJ(I)V

    iget-boolean v0, p0, LX/0AJT;->LIZ:Z

    invoke-virtual {p1, v0}, LX/0AFi;->LJII(Z)V

    invoke-virtual {p1}, LX/0AFi;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0AJT;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0AJT;->LIZLLL:I

    invoke-virtual {p1, v0}, LX/0AFi;->LJIIJ(I)V

    iget-boolean v0, p0, LX/0AJT;->LIZ:Z

    invoke-virtual {p1, v0}, LX/0AFi;->LJII(Z)V

    invoke-virtual {p1}, LX/0AFi;->LIZ()V

    return-void
.end method

.method public static LJFF(LX/09Al;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    iget-object v1, v0, LX/046j;->LJIIIZ:LX/060N;

    if-eqz v1, :cond_0

    const-string v0, "enable_zti"

    invoke-interface {v1, v0}, LX/060N;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enable_reset_did"

    invoke-interface {v1, v0}, LX/060N;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "device_error"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/09Al;->LLJL:I

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/09Al;->LLJL:I

    iget-object v1, p0, LX/09Al;->LLJJJ:LX/090F;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0, v2}, LX/09Al;->LJI(LX/090F;ZZZ)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BF9;)V
    .locals 3

    sget-object v2, LX/046b;->LIZIZ:LX/046j;

    iget-object v0, v2, LX/046j;->LJIIIZ:LX/060N;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/046j;->LJIIJ:LX/060S;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/046j;->LJIIJ:LX/060S;

    new-instance v0, LX/0BHi;

    invoke-direct {v0, p0, p1}, LX/0BHi;-><init>(LX/09Al;LX/0BF9;)V

    invoke-interface {v1, v0}, LX/060S;->LIZJ(LX/0BHi;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/046j;->LJIIIZ:LX/060N;

    const-string v0, "enable_use_new_thread_for_active"

    invoke-interface {v1, v0}, LX/060N;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "dispatcher#activeImmediately"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/09Al;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/09Al;->LLJJJJJIL:LX/0BF9;

    if-eqz v2, :cond_3

    iput-boolean v0, v2, LX/0AFi;->LJFF:Z

    iget-object v1, p0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x4d3

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_3
    iput-object p1, p0, LX/09Al;->LLJJJJJIL:LX/0BF9;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/09Al;->LJIIIIZZ(LX/0AFi;Z)V

    return-void
.end method

.method public final LIZIZ(LX/090F;Z)Z
    .locals 7

    iget-object v0, p0, LX/09Al;->LLJJJ:LX/090F;

    invoke-virtual {v0, p1}, LX/090C;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iput-object p1, p0, LX/09Al;->LLJJJ:LX/090F;

    iget-object v4, p0, LX/09Al;->LLJJIJI:LX/097H;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/097H;

    monitor-enter v1

    :try_start_0
    iput-object p1, v4, LX/097H;->LIZLLL:LX/090F;

    iget-object v0, v4, LX/097H;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v4, LX/097H;->LJ:Landroid/content/Context;

    invoke-virtual {v4, v0, p1}, LX/097H;->LIZ(Landroid/content/Context;LX/090F;)LX/099g;

    move-result-object v0

    iput-object v0, v4, LX/097H;->LJIIIZ:LX/099g;

    iget-object v1, v4, LX/097H;->LJ:Landroid/content/Context;

    iget-object v0, v4, LX/097H;->LJFF:LX/098V;

    invoke-static {v1, p1, v0}, LX/09E5;->LIZ(Landroid/content/Context;LX/090F;LX/098V;)V

    iget-object v6, v4, LX/097H;->LIZ:Ljava/util/Map;

    monitor-enter v6

    :try_start_1
    iget-object v3, v4, LX/097H;->LIZ:Ljava/util/Map;

    const-class v2, LX/09Ex;

    new-instance v1, LX/09Ex;

    iget-object v0, v4, LX/097H;->LJFF:LX/098V;

    invoke-direct {v1, v0, p1}, LX/09Ex;-><init>(LX/098V;LX/090F;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/097H;->LIZ:Ljava/util/Map;

    const-class v2, LX/09GP;

    new-instance v1, LX/09GP;

    iget-object v0, v4, LX/097H;->LJFF:LX/098V;

    invoke-direct {v1, p1, v0}, LX/09GP;-><init>(LX/090F;LX/098V;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/097H;->LIZ:Ljava/util/Map;

    const-class v3, LX/09Ff;

    new-instance v2, LX/09Ff;

    iget-object v1, v4, LX/097H;->LJ:Landroid/content/Context;

    iget-object v0, v4, LX/097H;->LJFF:LX/098V;

    invoke-direct {v2, v1, p1, v0}, LX/09Ff;-><init>(Landroid/content/Context;LX/090F;LX/098V;)V

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/097H;->LIZ:Ljava/util/Map;

    const-class v2, LX/09FB;

    new-instance v1, LX/09FB;

    iget-object v0, v4, LX/097H;->LJFF:LX/098V;

    invoke-direct {v1, v0}, LX/09FB;-><init>(LX/098V;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v4, LX/097H;->LJFF:LX/098V;

    invoke-virtual {p1, v0}, LX/090C;->LIZ(LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string/jumbo v2, "register_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {v4}, LX/097H;->LJFF()Z

    iget-object v2, v4, LX/097H;->LJIILJJIL:LX/046v;

    if-eqz v2, :cond_2

    new-instance v1, LX/09EM;

    iget-object v0, v4, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, LX/09EM;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, LX/046v;->LIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, LX/097H;->LJII()V

    :cond_3
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    iget-object v1, v0, LX/046j;->LJIIIZ:LX/060N;

    const-string v0, "enable_use_new_thread"

    invoke-interface {v1, v0}, LX/060N;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09Al;->LLJLIL:LX/0BPf;

    if-nez v0, :cond_0

    new-instance v3, LX/0BPf;

    iget-object v2, p0, LX/09Al;->LL:LX/098V;

    iget-object v1, p0, LX/09Al;->LLJJIJIL:LX/046c;

    iget-object v0, p0, LX/09Al;->LLJJJ:LX/090F;

    invoke-direct {v3, v2, v1, v0}, LX/0BPf;-><init>(LX/098V;LX/046c;LX/090F;)V

    iput-object v3, p0, LX/09Al;->LLJLIL:LX/0BPf;

    :cond_0
    iget-object v5, p0, LX/09Al;->LLJLIL:LX/0BPf;

    new-instance v2, LX/0Bg2;

    invoke-direct {v2, p0}, LX/0Bg2;-><init>(LX/09Al;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "InternalDispatcher#desigh"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v1, v5, LX/0BPf;->LLJJJ:LX/0BeX;

    const/16 v4, 0x4d4

    if-eqz v1, :cond_1

    iput-boolean v6, v1, LX/0AFi;->LJFF:Z

    iget-object v0, v5, LX/0BPf;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_1
    new-instance v3, LX/0BeX;

    iget-object v1, v5, LX/0BPf;->LL:LX/098V;

    iget-object v0, v5, LX/0BPf;->LLJJIJIL:LX/090F;

    invoke-direct {v3, v1, v0, v2}, LX/0BeX;-><init>(LX/098V;LX/090F;LX/0Bg0;)V

    iput-object v3, v5, LX/0BPf;->LLJJJ:LX/0BeX;

    iput-object p1, v3, LX/0BeX;->LJIIJJI:Ljava/lang/String;

    iput-object p2, v3, LX/0BeX;->LJIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/0BPf;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, v5, LX/0BPf;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0AFi;->LIZLLL:J

    invoke-virtual {v2, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v5, LX/0BPf;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "dispatcher#desigh"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/09Al;->LLJJJJLIIL:LX/0BeX;

    if-eqz v2, :cond_4

    iput-boolean v6, v2, LX/0AFi;->LJFF:Z

    iget-object v1, p0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x4d3

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_4
    new-instance v3, LX/0BeX;

    iget-object v2, p0, LX/09Al;->LL:LX/098V;

    iget-object v1, p0, LX/09Al;->LLJJJ:LX/090F;

    new-instance v0, LX/0Bg2;

    invoke-direct {v0, p0}, LX/0Bg2;-><init>(LX/09Al;)V

    invoke-direct {v3, v2, v1, v0}, LX/0BeX;-><init>(LX/098V;LX/090F;LX/0Bg0;)V

    iput-object v3, p0, LX/09Al;->LLJJJJLIIL:LX/0BeX;

    iput-object p1, v3, LX/0BeX;->LJIIJJI:Ljava/lang/String;

    iput-object p2, v3, LX/0BeX;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, LX/09Al;->LJIIIIZZ(LX/0AFi;Z)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    sget-object v2, LX/046b;->LIZIZ:LX/046j;

    iget-object v0, v2, LX/046j;->LJIIIZ:LX/060N;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/046j;->LJIIIZ:LX/060N;

    const-string v0, "enable_zti"

    invoke-interface {v1, v0}, LX/060N;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/046j;->LJIIJ:LX/060S;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/046j;->LJIIJ:LX/060S;

    new-instance v0, LX/0Bo3;

    invoke-direct {v0, p0}, LX/0Bo3;-><init>(LX/09Al;)V

    invoke-interface {v1, v0}, LX/060S;->LJ(LX/0Bo3;)V

    :cond_1
    return-void
.end method

.method public final LJI(LX/090F;ZZZ)Z
    .locals 11

    move-object v7, p1

    invoke-virtual {p0, v7, p3}, LX/09Al;->LIZIZ(LX/090F;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "the env is the same with before,ignore."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZIZ(Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v1, p0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x4d3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v2, 0x4d2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/09Al;->LL:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "device_id"

    const-string v4, ""

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/09Al;->LL:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "install_id"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0AFx;

    iget-object v5, p0, LX/09Al;->LL:LX/098V;

    iget-object v6, p0, LX/09Al;->LLJJIJI:LX/097H;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, LX/09Al;->LLJJIJIL:LX/046c;

    new-instance v10, LX/1FO9;

    invoke-direct {v10, p0, p4, v2, v0}, LX/1FO9;-><init>(LX/09Al;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v4 .. v10}, LX/0AFx;-><init>(LX/098V;LX/097H;LX/090F;Ljava/lang/Boolean;LX/046c;LX/0AIw;)V

    invoke-virtual {p0, v4, v3}, LX/09Al;->LJIIIIZZ(LX/0AFi;Z)V

    iput-object v4, p0, LX/09Al;->LLJJJJ:LX/0AFx;

    iget-object v0, p0, LX/09Al;->LL:LX/098V;

    iget-boolean v0, v0, LX/098V;->LJIILL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Al;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0BF9;

    iget-object v0, p0, LX/09Al;->LL:LX/098V;

    invoke-direct {v1, v0, v7}, LX/0BF9;-><init>(LX/098V;LX/090F;)V

    invoke-virtual {p0, v1}, LX/09Al;->LIZ(LX/0BF9;)V

    goto :goto_0
.end method

.method public final LJII(LX/090F;ZZ)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/09Al;->LL:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09FU;

    invoke-direct {v0, v3}, LX/09FU;-><init>(LX/09Al;)V

    invoke-static {v0, v1}, LX/09AA;->LJFF(Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v0, v3, LX/09Al;->LLJJIJI:LX/097H;

    invoke-virtual {v0}, LX/097H;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v10, LX/0AFx;

    iget-object v11, v3, LX/09Al;->LL:LX/098V;

    iget-object v12, v3, LX/09Al;->LLJJIJI:LX/097H;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v15, v3, LX/09Al;->LLJJIJIL:LX/046c;

    new-instance v0, LX/0AIx;

    invoke-direct {v0, v3}, LX/0AIx;-><init>(LX/09Al;)V

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0AFx;-><init>(LX/098V;LX/097H;LX/090F;Ljava/lang/Boolean;LX/046c;LX/0AIw;)V

    const/4 v5, 0x1

    if-eqz p3, :cond_0

    iput-boolean v5, v10, LX/0AFx;->LJIILLIIL:Z

    :cond_0
    iget-object v2, v3, LX/09Al;->LLJJLIIIJLLLLLLLZ:LX/046v;

    if-eqz v2, :cond_1

    new-instance v1, LX/09EM;

    iget-object v0, v3, LX/09Al;->LLJJIJI:LX/097H;

    iget-object v0, v0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, LX/09EM;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, LX/046v;->LIZ(Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v1, 0x0

    if-nez p2, :cond_2

    iget-object v6, v3, LX/09Al;->LLJJIJI:LX/097H;

    iget-object v4, v6, LX/097H;->LJ:Landroid/content/Context;

    iget-object v0, v6, LX/097H;->LJFF:LX/098V;

    invoke-static {v4, v0}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "dr_install_vc"

    invoke-interface {v4, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object v4, v6, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    const-string/jumbo v0, "version_code"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-nez v0, :cond_2

    iget-object v6, v3, LX/09Al;->LLJJIJI:LX/097H;

    iget-object v4, v6, LX/097H;->LJ:Landroid/content/Context;

    iget-object v0, v6, LX/097H;->LJFF:LX/098V;

    invoke-static {v4, v0}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "dr_channel"

    const/4 v7, 0x0

    invoke-interface {v4, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/097H;->LJFF:LX/098V;

    iget-object v0, v0, LX/098V;->LJI:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v6, v3, LX/09Al;->LLJJIJI:LX/097H;

    iget-object v4, v6, LX/097H;->LJ:Landroid/content/Context;

    iget-object v0, v6, LX/097H;->LJFF:LX/098V;

    invoke-static {v4, v0}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "dr_aid"

    invoke-interface {v4, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/097H;->LJFF:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_3

    :cond_2
    iput-wide v1, v10, LX/0AFi;->LIZLLL:J

    :cond_3
    iget-object v0, v3, LX/09Al;->LL:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v3, v10}, LX/0AIq;-><init>(LX/09Al;LX/0AFi;)V

    invoke-static {v0, v1}, LX/09AA;->LJFF(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v10, v3, LX/09Al;->LLJJJJ:LX/0AFx;

    return-void

    :cond_4
    iget-object v0, v3, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v1, 0x4d2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, v3, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method

.method public final LJIIIIZZ(LX/0AFi;Z)V
    .locals 4

    iget-object v0, p0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    const/16 v3, 0x4d3

    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, p0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0AFi;->LIZLLL:J

    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, LX/09Al;->handleMessage(Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x4d2

    const/4 v4, 0x0

    if-eq v2, v0, :cond_3

    const/16 v1, 0x4d3

    if-ne v2, v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AFi;

    const v0, 0x118c8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    iget-object v0, p0, LX/09Al;->LL:LX/098V;

    iget-boolean v0, v0, LX/098V;->LJJIFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Al;->LLJJIJIL:LX/046c;

    check-cast v0, LX/046e;

    iget-boolean v0, v0, LX/046e;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/09Al;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v1, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v0, 0xea60

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v4

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    iget-boolean v0, v6, LX/0AFi;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09Al;->LL:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AIq;

    invoke-direct {v0, p0, v6}, LX/0AIq;-><init>(LX/09Al;LX/0AFi;)V

    invoke-static {v0, v1}, LX/09AA;->LJFF(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v4

    :cond_3
    iget-object v1, p0, LX/09Al;->LLJJJ:LX/090F;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0, v4}, LX/09Al;->LJII(LX/090F;ZZ)V

    return v4
.end method
