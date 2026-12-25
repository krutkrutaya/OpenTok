.class public final LX/0Lij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lii;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/0MDr;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0Lie;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/03gj;

.field public LJIIIZ:LX/040a;

.field public final LJIIJ:LX/03gj;

.field public final LJIIJJI:LX/03gj;

.field public final LJIIL:LX/03gj;

.field public final LJIILIIL:LX/03gj;

.field public final LJIILJJIL:LX/03gj;

.field public final LJIILL:LX/03gj;

.field public final LJIILLIIL:LX/03gj;

.field public LJIIZILJ:LX/0LiT;

.field public LJIJ:LX/0Lil;

.field public final LJIJI:LX/03gj;

.field public final LJIJJ:LX/03gj;

.field public final LJIJJLI:LX/03gj;

.field public final LJIL:LX/02zH;

.field public final LJJ:LX/03gf;

.field public final LJJI:LX/02zH;

.field public final LJJIFFI:LX/03gf;

.field public final LJJII:LX/049E;

.field public final LJJIII:LX/049E;

.field public final LJJIIJ:LX/049E;

.field public final LJJIIJZLJL:LX/049E;

.field public LJJIIZ:LX/040a;

.field public LJJIIZI:Landroid/animation/Animator;

.field public volatile LJJIJ:LX/0wKg;

.field public volatile LJJIJIIJI:LX/040a;

.field public final LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJJIJLIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJJIL:Z

.field public LJJIZ:Landroid/animation/Animator;

.field public LJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;LX/0MDr;Ljava/lang/String;Ljava/lang/String;LX/0Lie;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lij;->LIZ:LX/033M;

    iput-object p2, p0, LX/0Lij;->LIZIZ:LX/0MDr;

    iput-object p3, p0, LX/0Lij;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Lij;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0Lij;->LJ:LX/0Lie;

    new-instance v0, LX/0wKI;

    invoke-direct {v0}, LX/0wKI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJFF:LX/02zH;

    new-instance v0, LX/0wJo;

    invoke-direct {v0}, LX/0wJo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJI:LX/02zH;

    new-instance v0, LX/0w8C;

    invoke-direct {v0}, LX/0w8C;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJII:LX/02zH;

    if-eqz p6, :cond_4

    sget-object v0, LX/0LC1;->LIZ:LX/0LC1;

    :goto_0
    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJIIIIZZ:LX/03gj;

    invoke-virtual {p0}, LX/0Lij;->LJIJI()LX/0LC0;

    move-result-object v1

    instance-of v0, v1, LX/0LC1;

    if-eqz v0, :cond_1

    const-string v2, "show"

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "voiceRecordFeatureStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " display="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Lij;->LJIJI()LX/0LC0;

    move-result-object v0

    invoke-interface {v0}, LX/0LC0;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DefaultRecordInputAbility"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJIIJ:LX/03gj;

    iput-object v0, p0, LX/0Lij;->LJIIJJI:LX/03gj;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJIIL:LX/03gj;

    iput-object v0, p0, LX/0Lij;->LJIILIIL:LX/03gj;

    invoke-virtual {p0}, LX/0Lij;->LJIJI()LX/0LC0;

    move-result-object v0

    invoke-static {v0}, LX/0Lij;->LJJJJI(LX/0LC0;)LX/0LiT;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJIILJJIL:LX/03gj;

    iput-object v0, p0, LX/0Lij;->LJIILL:LX/03gj;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJIILLIIL:LX/03gj;

    sget-object v0, LX/0Lil;->LONG_PRESS:LX/0Lil;

    iput-object v0, p0, LX/0Lij;->LJIJ:LX/0Lil;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJIJI:LX/03gj;

    new-instance v0, LX/0Lif;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4}, LX/0Lif;-><init>(ZZ)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJIJJ:LX/03gj;

    iput-object v0, p0, LX/0Lij;->LJIJJLI:LX/03gj;

    new-instance v0, LX/1ZJz;

    invoke-direct {v0, p0}, LX/1ZJz;-><init>(LX/0Lij;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    iput-object v0, p0, LX/0Lij;->LJJ:LX/03gf;

    new-instance v0, LX/0vvG;

    invoke-direct {v0, p0}, LX/0vvG;-><init>(LX/0Lij;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    iput-object v0, p0, LX/0Lij;->LJJIFFI:LX/03gf;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x5

    invoke-static {v4, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJJII:LX/049E;

    iput-object v0, p0, LX/0Lij;->LJJIII:LX/049E;

    invoke-static {v4, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJJIIJ:LX/049E;

    iput-object v0, p0, LX/0Lij;->LJJIIJZLJL:LX/049E;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Lij;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Lij;->LJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Lij;->LJJIJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Lij;->LJJIJLIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0Lij;->LJJJ:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Lij;->LJJJI:J

    return-void

    :cond_1
    instance-of v0, v1, LX/0Y3s;

    if-eqz v0, :cond_2

    const-string v2, "hide"

    goto/16 :goto_1

    :cond_2
    instance-of v0, v1, LX/0Y3r;

    if-eqz v0, :cond_3

    const-string v2, "disabled"

    goto/16 :goto_1

    :cond_3
    const-string v2, "other"

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v0, p3}, LX/0LC2;->LJ(Ljava/lang/String;)LX/0LC0;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static LJJIIZ()J
    .locals 4

    const-wide/16 v2, 0x3c

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "im_voice_message_recording_max_length_seconds"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/16 v0, 0xc8

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static LJJIIZI(IZ)LX/0Lig;
    .locals 7

    const/4 v1, 0x1

    add-int/lit8 v6, p0, 0x1

    const v5, 0x7f10017a

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    new-instance v4, LX/0u74;

    new-instance v3, LX/0LyK;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, p0

    invoke-virtual {v2, v5, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v3}, LX/0u74;-><init>(LX/0LyK;)V

    return-object v4

    :cond_0
    new-instance v4, LX/0Lih;

    new-instance v3, LX/0LyK;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, p0

    invoke-virtual {v2, v5, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v3}, LX/0Lih;-><init>(LX/0LyK;)V

    return-object v4
.end method

.method public static LJJJJI(LX/0LC0;)LX/0LiT;
    .locals 1

    instance-of v0, p0, LX/0Y3r;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LiT;->DISABLED:LX/0LiT;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Y3s;

    if-eqz v0, :cond_1

    sget-object v0, LX/0LiT;->HIDDEN:LX/0LiT;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0LC1;

    if-eqz v0, :cond_2

    sget-object v0, LX/0LiT;->NORMAL:LX/0LiT;

    return-object v0

    :cond_2
    sget-object v0, LX/0LiT;->HIDDEN:LX/0LiT;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/0Lij;->LJJIJIIJI()LX/0wKh;

    move-result-object v0

    invoke-interface {v0}, LX/0wKh;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, LX/0Lij;->LJJIJ()LX/0wK6;

    move-result-object v0

    invoke-interface {v0}, LX/0wK6;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Lij;->LJII(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Lij;->LJJIFFI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Lij;->LJJIJ()LX/0wK6;

    move-result-object v1

    const-string v0, "record_panel"

    invoke-interface {v1, v0}, LX/0wK6;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "resume"

    iget-object v0, p0, LX/0Lij;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0w69;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1ZK3;

    invoke-direct {v0}, LX/1ZK3;-><init>()V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0Lij;->LJJIIJZLJL()LX/0wKP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wKP;->LIZ(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/0Lij;->LJJJI()V

    return-void
.end method

.method public final LIZJ()LX/03gj;
    .locals 1

    iget-object v0, p0, LX/0Lij;->LJIIJJI:LX/03gj;

    return-object v0
.end method

.method public final LIZLLL()LX/049E;
    .locals 1

    iget-object v0, p0, LX/0Lij;->LJJIII:LX/049E;

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    sget-object v0, LX/0Lil;->TAP_TO_LOCK:LX/0Lil;

    iput-object v0, p0, LX/0Lij;->LJIJ:LX/0Lil;

    new-instance v0, LX/0w9G;

    invoke-direct {v0}, LX/0w9G;-><init>()V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1ZK6;

    invoke-direct {v0}, LX/1ZK6;-><init>()V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0LiT;->LOCKED:LX/0LiT;

    invoke-virtual {p0, v0}, LX/0Lij;->LJIL(LX/0LiT;)V

    new-instance v0, LX/1ZKF;

    invoke-direct {v0}, LX/1ZKF;-><init>()V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Lij;->LJIIJ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lij;->LIZIZ:LX/0MDr;

    invoke-interface {v0}, LX/0MDr;->LIZLLL()V

    return-void
.end method

.method public final LJFF()LX/03gf;
    .locals 1

    iget-object v0, p0, LX/0Lij;->LJJ:LX/03gf;

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;Z)V
    .locals 5

    iget-object v0, p0, LX/0Lij;->LJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "resetRecordState: skip, sent clip still saving"

    const/4 v1, 0x4

    const-string v0, "DefaultRecordInputAbility"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Lij;->LJJIJIIJI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LX/0Lij;->LJJIJIIJI:LX/040a;

    invoke-virtual {p0}, LX/0Lij;->LJJIJ()LX/0wK6;

    move-result-object v0

    const-string v4, "record_panel"

    invoke-interface {v0, v4}, LX/0wK6;->LJFF(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Lij;->LJJIIJZLJL()LX/0wKP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wKP;->LIZIZ(Landroid/content/Context;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0JnQ;->VOICE_MESSAGE:LX/0JnQ;

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZIZ(LX/0JnQ;Ljava/util/Set;)V

    :cond_3
    iget-object v0, p0, LX/0Lij;->LJJIJ:LX/0wKg;

    if-eqz v0, :cond_6

    iget-wide v2, v0, LX/0wKg;->LIZIZ:J

    :goto_0
    invoke-virtual {p0}, LX/0Lij;->LJJIJ()LX/0wK6;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0wK6;->LJFF(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Lij;->LJJIL:Z

    new-instance v0, LX/0ZPh;

    invoke-direct {v0, p0}, LX/0ZPh;-><init>(LX/0Lij;)V

    invoke-static {v0}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/0Lij;->LJJIJIIJI()LX/0wKh;

    move-result-object v0

    invoke-interface {v0}, LX/0wKh;->reset()V

    invoke-virtual {p0}, LX/0Lij;->LJJIIJZLJL()LX/0wKP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wKP;->LIZIZ(Landroid/content/Context;)V

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v1, LX/0JnQ;->VOICE_MESSAGE:LX/0JnQ;

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZIZ(LX/0JnQ;Ljava/util/Set;)V

    :cond_4
    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0Lij;->LJIJ:LX/0Lil;

    invoke-virtual {v0}, LX/0Lil;->getEt()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cancel"

    iget-object v0, p0, LX/0Lij;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0w69;->LJFF(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/0Lij;->LJJIJL()V

    return-void

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Lij;->LJJJI:J

    sub-long/2addr v2, v0

    goto :goto_0
.end method

.method public final LJII(Landroid/content/Context;)V
    .locals 11

    invoke-virtual {p0, p1}, LX/0Lij;->LJJIFFI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Lij;->LJJIJ:LX/0wKg;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0wKg;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "start"

    iget-object v0, p0, LX/0Lij;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0w69;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0wKK;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v3

    const-wide/16 v0, 0x3c

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "im_voice_message_recording_max_length_seconds"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    iget-object v2, p0, LX/0Lij;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "voice_message_play_entry_finish"

    invoke-direct {v8, v0, v1}, LX/0wKK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0Lij;->LJJIJ()LX/0wK6;

    move-result-object v4

    const-string v5, "record_panel"

    new-instance v10, LX/0wKM;

    invoke-direct {v10, p0}, LX/0wKM;-><init>(LX/0Lij;)V

    const/4 v7, 0x0

    move-object v9, v7

    invoke-interface/range {v4 .. v10}, LX/0wK6;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0wK4;LX/0wKK;LX/0wKY;LX/0wKZ;)V

    new-instance v0, LX/1ZK2;

    invoke-direct {v0}, LX/1ZK2;-><init>()V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0Lij;->LJJJI()V

    invoke-virtual {p0}, LX/0Lij;->LJJIIJZLJL()LX/0wKP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wKP;->LIZ(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()LX/03gf;
    .locals 1

    iget-object v0, p0, LX/0Lij;->LJJIFFI:LX/03gf;

    return-object v0
.end method

.method public final LJIIIZ()LX/03gj;
    .locals 1

    iget-object v0, p0, LX/0Lij;->LJIILL:LX/03gj;

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0Lij;->LJIJI()LX/0LC0;

    move-result-object v0

    invoke-interface {v0}, LX/0LC0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Lij;->LJIJI()LX/0LC0;

    move-result-object v0

    instance-of v0, v0, LX/0LC1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()LX/049E;
    .locals 1

    iget-object v0, p0, LX/0Lij;->LJJIIJZLJL:LX/049E;

    return-object v0
.end method

.method public final LJIIL(LX/033M;LX/07lr;)V
    .locals 3

    sget-object v0, LX/0KkW;->LIZ:LX/0KkW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KkW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Lij;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Lij;->LJJIJIIJI()LX/0wKh;

    move-result-object v0

    invoke-interface {v0}, LX/0wKh;->LIZJ()V

    :cond_0
    new-instance v0, LX/0Lim;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LX/0Lim;-><init>(LX/0Lij;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0Lip;

    invoke-direct {v0, p2, p0, v2}, LX/0Lip;-><init>(LX/03gQ;LX/0Lij;LX/03z4;)V

    invoke-static {p1, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILIIL(Landroid/view/View;F)V
    .locals 3

    new-instance v0, LX/1ZK5;

    invoke-direct {v0, p2}, LX/1ZK5;-><init>(F)V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    new-instance v0, LX/1ZKD;

    invoke-direct {v0, v2}, LX/1ZKD;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJIL(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Lij;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Lij;->LJJII:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0Lij;->LJIIL:LX/03gj;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lij;->LJJIJ:LX/0wKg;

    return-void

    :cond_2
    iget-object v0, p0, LX/0Lij;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Lij;->LJJIIJ:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    goto :goto_0
.end method

.method public final LJIILJJIL(Landroid/content/Context;LX/0vTE;)V
    .locals 18

    invoke-static {}, LX/19C1;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v13, p1

    move-object/from16 v12, p0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/0Lij;->LJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v7, "DefaultRecordInputAbility"

    const/4 v6, 0x4

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "stopRecordAndSendInBackground: skip, already saving"

    invoke-interface {v1, v6, v7, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ZlB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-boolean v0, v12, LX/0Lij;->LJJIL:Z

    if-eqz v0, :cond_2

    iget-wide v0, v12, LX/0Lij;->LJJJI:J

    sub-long v10, v15, v0

    const-wide/16 v8, 0x44c

    cmp-long v0, v10, v8

    if-gez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, v12, LX/0Lij;->LJIJ:LX/0Lil;

    invoke-virtual {v0}, LX/0Lil;->getEt()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "stopRecordAndSendInBackground: start, conv="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0Lij;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRecording="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, LX/0Lij;->LJJIL:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTooShortToSend="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v7, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v12}, LX/0Lij;->LJJII()V

    iget-object v0, v12, LX/0Lij;->LJIILL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LiT;->RECORD_FINISHED:LX/0LiT;

    if-ne v1, v0, :cond_4

    invoke-virtual {v12}, LX/0Lij;->LJJIJ()LX/0wK6;

    move-result-object v1

    const-string v0, "record_panel"

    invoke-interface {v1, v0}, LX/0wK6;->LJFF(Ljava/lang/String;)V

    :cond_4
    sget-object v1, LX/0ZlB;->LIZ:LX/03SV;

    sget-object v0, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v11, LX/0ZPa;

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0ZPa;-><init>(LX/0Lij;Landroid/content/Context;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v1, v3, v0, v11, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    if-nez v2, :cond_5

    iget-object v0, v12, LX/0Lij;->LIZIZ:LX/0MDr;

    invoke-interface {v0, v1, v4, v13}, LX/0MDr;->LIZIZ(LX/06kK;LX/0vTE;Landroid/content/Context;)V

    :cond_5
    invoke-virtual {v12}, LX/0Lij;->LJJIJL()V

    return-void

    :cond_6
    iget-object v2, v12, LX/0Lij;->LIZ:LX/033M;

    new-instance v1, LX/0ZPi;

    invoke-direct {v1, v12, v13, v4, v3}, LX/0ZPi;-><init>(LX/0Lij;Landroid/content/Context;LX/0vTE;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    sget-object v0, LX/0Lil;->LOCKED:LX/0Lil;

    iput-object v0, p0, LX/0Lij;->LJIJ:LX/0Lil;

    return-void
.end method

.method public final LJIILLIIL(Landroid/content/Context;)V
    .locals 6

    iget-boolean v0, p0, LX/0Lij;->LJJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "startRecordMessage: skip, already recording"

    const/4 v1, 0x4

    const-string v0, "DefaultRecordInputAbility"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Lij;->LJJIJIIJI:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/0Lij;->LJJIJIIJI:LX/040a;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Lij;->LJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Lij;->LJJJI:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0Lij;->LJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0Lij;->LJJIJLIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Lij;->LJJIJLIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0o7l;

    invoke-direct {v2, p0, p1}, LX/0o7l;-><init>(LX/0Lij;Landroid/content/Context;)V

    invoke-static {}, LX/0Lij;->LJJIIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/0Lij;->LJJIJIIJI()LX/0wKh;

    move-result-object v4

    invoke-static {}, LX/0Lij;->LJJIIZ()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v4, v0}, LX/0wKh;->LIZIZ(I)V

    invoke-virtual {p0}, LX/0Lij;->LJJIJIIJIL()V

    iget-object v0, p0, LX/0Lij;->LJJIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    new-array v1, v5, [I

    const/4 v0, 0x0

    aput v5, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0o7m;

    invoke-direct {v0, p0}, LX/0o7m;-><init>(LX/0Lij;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, LX/0Lij;->LJJIZ:Landroid/animation/Animator;

    invoke-virtual {p0}, LX/0Lij;->LJJIIJZLJL()LX/0wKP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wKP;->LIZ(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/0Lij;->LJJII()V

    iget-object v2, p0, LX/0Lij;->LIZ:LX/033M;

    new-instance v1, LX/0o7d;

    invoke-direct {v1, p0, v3}, LX/0o7d;-><init>(LX/0Lij;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJJIIZ:LX/040a;

    return-void
.end method

.method public final LJIIZILJ(Landroid/view/View;)Z
    .locals 10

    sget-object v0, LX/0ZlB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "checkCanSendVoiceMessage: ignore, a sent clip is still saving"

    const/4 v1, 0x4

    const-string v0, "DefaultRecordInputAbility"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0F5n;->LIZIZ:LX/0F5n;

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v2}, LX/0F5n;->LJI(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/IIMVoiceMessageSender;->LIZ:LX/1Y9N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/ss/android/ugc/aweme/IIMVoiceMessageSender;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "dm_voice_message"

    invoke-virtual {v3, v1, v0, v2}, LX/0F5n;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Lij;->LJIJI()LX/0LC0;

    move-result-object v0

    instance-of v0, v0, LX/0Y3r;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Lij;->LJIJI()LX/0LC0;

    move-result-object v0

    check-cast v0, LX/0Y3r;

    iget-object v1, v0, LX/0Y3r;->LIZ:LX/0Y3p;

    instance-of v0, v1, LX/0Y3q;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Y3q;

    iget-object v0, v1, LX/0Y3q;->LIZ:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v5

    :cond_2
    instance-of v0, v1, LX/0Y3o;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Y3o;

    iget-object v1, v1, LX/0Y3o;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [LX/0JnP;

    sget-object v0, LX/0JnP;->MICROPHONE:LX/0JnP;

    aput-object v0, v1, v5

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v0

    invoke-static {v0, v1}, LX/0o7c;->LIZ(Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1135f6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v5

    :cond_5
    const/4 v5, 0x1

    return v5
.end method

.method public final LJIJ(Landroid/view/View;)Z
    .locals 4

    sget-object v0, LX/0KkW;->LIZ:LX/0KkW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KkW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/0Lij;->LJJIJIIJI()LX/0wKh;

    move-result-object v0

    invoke-interface {v0}, LX/0wKh;->isVESDKReady()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11445a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return v3

    :cond_1
    return v1
.end method

.method public final LJIJI()LX/0LC0;
    .locals 1

    iget-object v0, p0, LX/0Lij;->LJIIIIZZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LC0;

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v0, p0, LX/0Lij;->LJIIIZ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0Lij;->LIZ:LX/033M;

    new-instance v1, LX/0oHk;

    invoke-direct {v1, p0, v3}, LX/0oHk;-><init>(LX/0Lij;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJIIIZ:LX/040a;

    return-void
.end method

.method public final LJIJJLI(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, LX/0Lij;->LJJIJ()LX/0wK6;

    move-result-object v1

    const-string v0, "record_panel"

    invoke-interface {v1, v0}, LX/0wK6;->LIZJ(Ljava/lang/String;)V

    const-string v1, "pause"

    iget-object v0, p0, LX/0Lij;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0w69;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Lij;->LJJIIZI:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    new-instance v0, LX/1ZK1;

    invoke-direct {v0}, LX/1ZK1;-><init>()V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0Lij;->LJJIIJZLJL()LX/0wKP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wKP;->LIZIZ(Landroid/content/Context;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0JnQ;->VOICE_MESSAGE:LX/0JnQ;

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZIZ(LX/0JnQ;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public final LJIL(LX/0LiT;)V
    .locals 1

    iget-object v0, p0, LX/0Lij;->LJIILJJIL:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJ()V
    .locals 2

    sget-object v0, LX/0Lil;->LONG_PRESS:LX/0Lil;

    iput-object v0, p0, LX/0Lij;->LJIJ:LX/0Lil;

    new-instance v0, LX/0w9I;

    invoke-direct {v0}, LX/0w9I;-><init>()V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1ZK7;

    invoke-direct {v0}, LX/1ZK7;-><init>()V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0LiT;->PRESSED:LX/0LiT;

    invoke-virtual {p0, v0}, LX/0Lij;->LJIL(LX/0LiT;)V

    new-instance v0, LX/1ZKG;

    invoke-direct {v0}, LX/1ZKG;-><init>()V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Lij;->LJIIJ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lij;->LIZIZ:LX/0MDr;

    invoke-interface {v0}, LX/0MDr;->LIZJ()V

    return-void
.end method

.method public final LJJI()LX/03gj;
    .locals 1

    iget-object v0, p0, LX/0Lij;->LJIJJLI:LX/03gj;

    return-object v0
.end method

.method public final LJJIFFI(Landroid/content/Context;)Z
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v5

    const/4 v4, 0x1

    if-nez v5, :cond_0

    return v4

    :cond_0
    sget-object v3, LX/0JnQ;->VOICE_MESSAGE:LX/0JnQ;

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ(LX/0JnQ;)V

    new-instance v2, LX/1AFQ;

    sget-object v0, LX/0JnQ;->VOICE_CALL:LX/0JnQ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0wKC;

    invoke-direct {v0, p0}, LX/0wKC;-><init>(LX/0Lij;)V

    invoke-direct {v2, v1, v0}, LX/1AFQ;-><init>(Ljava/util/Set;LX/1AFS;)V

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v3, v0, v2}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LJ(LX/0JnQ;Ljava/util/Set;LX/1AFQ;)LX/0nv4;

    move-result-object v0

    invoke-static {v0}, LX/0o7c;->LIZIZ(LX/0nv4;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1135f6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    return v4
.end method

.method public final LJJII()V
    .locals 2

    iget-object v1, p0, LX/0Lij;->LJJIIZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Lij;->LJJIIZ:LX/040a;

    return-void
.end method

.method public final LJJIII(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, LX/0Lij;->LJJIJIIJI()LX/0wKh;

    move-result-object v0

    invoke-interface {v0}, LX/0wKh;->isRecording()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Lij;->LJIILL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LiT;

    invoke-static {v0}, LX/0LiR;->LIZ(LX/0LiT;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "discardPendingRecordOnPause: reset, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Lij;->LJIILL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DefaultRecordInputAbility"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, v4}, LX/0Lij;->LJI(Landroid/content/Context;Z)V

    return-void
.end method

.method public final LJJIIJ()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, LX/0Lij;->LJJIJIIJI()LX/0wKh;

    move-result-object v0

    invoke-interface {v0}, LX/0wKh;->reset()V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "finishSentClipSave: recorder reset failed, clip kept"

    const/4 v1, 0x5

    const-string v0, "DefaultRecordInputAbility"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->logException(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lij;->LJJIJ:LX/0wKg;

    iget-object v1, p0, LX/0Lij;->LJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0ZlB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJJIIJZLJL()LX/0wKP;
    .locals 1

    iget-object v0, p0, LX/0Lij;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wKP;

    return-object v0
.end method

.method public final LJJIJ()LX/0wK6;
    .locals 1

    iget-object v0, p0, LX/0Lij;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wK6;

    return-object v0
.end method

.method public final LJJIJIIJI()LX/0wKh;
    .locals 1

    iget-object v0, p0, LX/0Lij;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wKh;

    return-object v0
.end method

.method public final LJJIJIIJIL()V
    .locals 4

    iget-boolean v0, p0, LX/0Lij;->LJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Lij;->LJJJ:Ljava/util/List;

    invoke-virtual {p0}, LX/0Lij;->LJJIJIIJI()LX/0wKh;

    move-result-object v0

    invoke-interface {v0}, LX/0wKh;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJJJ:Ljava/util/List;

    new-instance v0, LX/1ZK4;

    invoke-direct {v0, p0}, LX/1ZK4;-><init>(LX/0Lij;)V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0Lij;->LJJIJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0ZPj;

    invoke-direct {v2, p0}, LX/0ZPj;-><init>(LX/0Lij;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJIL(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Lij;->LJJIL:Z

    new-instance v0, LX/0ZPh;

    invoke-direct {v0, p0}, LX/0ZPh;-><init>(LX/0Lij;)V

    invoke-static {v0}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/0Lij;->LJJIIJZLJL()LX/0wKP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wKP;->LIZIZ(Landroid/content/Context;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0JnQ;->VOICE_MESSAGE:LX/0JnQ;

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZIZ(LX/0JnQ;Ljava/util/Set;)V

    :cond_0
    invoke-virtual {p0}, LX/0Lij;->LJJII()V

    invoke-static {}, LX/19C1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0ZlB;->LIZ:LX/03SV;

    :goto_0
    new-instance v2, LX/0o7n;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0o7n;-><init>(LX/0Lij;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0Lij;->LJJIJIIJI:LX/040a;

    return-void

    :cond_1
    iget-object v3, p0, LX/0Lij;->LIZ:LX/033M;

    goto :goto_0
.end method

.method public final LJJIJL()V
    .locals 3

    new-instance v0, LX/0w9H;

    invoke-direct {v0}, LX/0w9H;-><init>()V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1ZK0;

    invoke-direct {v0}, LX/1ZK0;-><init>()V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Lij;->LJIIZILJ:LX/0LiT;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Lij;->LJIJI()LX/0LC0;

    move-result-object v0

    invoke-static {v0}, LX/0Lij;->LJJJJI(LX/0LC0;)LX/0LiT;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0Lij;->LJIL(LX/0LiT;)V

    new-instance v0, LX/1ZKC;

    invoke-direct {v0}, LX/1ZKC;-><init>()V

    invoke-virtual {p0, v0}, LX/0Lij;->LJJIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Lij;->LJIIL:LX/03gj;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lij;->LJJIJ:LX/0wKg;

    iget-object v1, p0, LX/0Lij;->LJIJI:LX/03gj;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lij;->LJIIJ:LX/03gj;

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v0, LX/0w9J;

    invoke-direct {v0, p0}, LX/0w9J;-><init>(LX/0Lij;)V

    invoke-static {v0}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/0Lij;->LJJII()V

    iget-object v0, p0, LX/0Lij;->LIZIZ:LX/0MDr;

    invoke-interface {v0}, LX/0MDr;->LJ()V

    return-void
.end method

.method public final LJJIJLIJ(Landroid/content/Context;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0wKg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-wide/from16 v0, p3

    instance-of v2, v6, LX/0ZPb;

    if-eqz v2, :cond_3

    move-object v5, v6

    check-cast v5, LX/0ZPb;

    iget v4, v5, LX/0ZPb;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_3

    sub-int/2addr v4, v3

    iput v4, v5, LX/0ZPb;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/0ZPb;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/0ZPb;->LLJJJ:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_9

    iget-wide v0, v5, LX/0ZPb;->LLJJIJI:J

    iget-object p2, v5, LX/0ZPb;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0wKg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/4 v12, 0x0

    const/4 v5, 0x5

    const-string v7, "DefaultRecordInputAbility"

    if-nez v4, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveClipForSend: no clip, waitMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v7, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v12

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p2, v5, LX/0ZPb;->LL:Ljava/lang/Object;

    iput-wide v0, v5, LX/0ZPb;->LLJJIJI:J

    iput v9, v5, LX/0ZPb;->LLJJJ:I

    invoke-virtual {p0, p1, v5}, LX/0Lij;->LJJJIL(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0ZPb;

    invoke-direct {v5, p0, v6}, LX/0ZPb;-><init>(LX/0Lij;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-wide v0, v4, LX/0wKg;->LIZIZ:J

    const-wide/16 v10, 0x44c

    cmp-long v6, v0, v10

    if-ltz v6, :cond_5

    const/4 v9, 0x0

    :cond_5
    const-string v8, ", waitMs="

    if-nez v9, :cond_7

    invoke-virtual {v4}, LX/0wKg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "saveClipForSend: saved, durationMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0wKg;->LIZIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v6, v0, v7, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-wide v2, v4, LX/0wKg;->LIZIZ:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const-string v1, "send"

    iget-object v0, p0, LX/0Lij;->LIZLLL:Ljava/lang/String;

    invoke-static {p2, v2, v1, v0}, LX/0w69;->LJFF(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "saveClipForSend: drop, durationMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0wKg;->LIZIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", waves="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0wKg;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v5, v7, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v12

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIL(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Lif;",
            "LX/0Lif;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0Lij;->LJIJJ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LJJIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0LiU;",
            "LX/0LiU;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Lij;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gf;

    :cond_0
    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LJJJ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Lid;",
            "LX/0Lid;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Lij;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gf;

    :cond_0
    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LJJJI()V
    .locals 3

    iget-object v0, p0, LX/0Lij;->LJJIIZI:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0o7o;

    invoke-direct {v0, p0}, LX/0o7o;-><init>(LX/0Lij;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, LX/0Lij;->LJJIIZI:Landroid/animation/Animator;

    return-void
.end method

.method public final LJJJIL(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0wKg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZPd;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ZPd;

    iget v2, v5, LX/0ZPd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ZPd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0ZPd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0ZPd;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0ZPd;

    invoke-direct {v5, p0, p2}, LX/0ZPd;-><init>(LX/0Lij;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lij;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "stopRecordingAndSave: skip, already running"

    const/4 v1, 0x4

    const-string v0, "DefaultRecordInputAbility"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    :try_start_1
    iput v1, v5, LX/0ZPd;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v5}, LX/0Lij;->LJJJJ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0Lij;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Lij;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final LJJJJ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0wKg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v7, p1

    instance-of v0, p2, LX/0ZPe;

    if-eqz v0, :cond_4

    move-object v11, p2

    check-cast v11, LX/0ZPe;

    iget v2, v11, LX/0ZPe;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v11, LX/0ZPe;->LLJJJ:I

    :goto_0
    iget-object v6, v11, LX/0ZPe;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v11, LX/0ZPe;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_5

    iget-object v5, v11, LX/0ZPe;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/03LW;

    iget-object v7, v11, LX/0ZPe;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopRecordingAndSave: joined auto-stop save, cancelled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/03LW;->isCancelled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DefaultRecordInputAbility"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5}, LX/03LW;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v4

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Lij;->LJJIL:Z

    if-eqz v0, :cond_3

    iput-boolean v5, p0, LX/0Lij;->LJJIL:Z

    new-instance v0, LX/0ZPg;

    invoke-direct {v0, p0}, LX/0ZPg;-><init>(LX/0Lij;)V

    invoke-static {v0}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Lij;->LJJIJLIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Lij;->LJJIJIIJI()LX/0wKh;

    move-result-object v6

    invoke-static {}, LX/0Lij;->LJJIIZ()J

    move-result-wide v8

    new-instance v10, LX/0ZPf;

    invoke-direct {v10}, LX/0ZPf;-><init>()V

    iput-object v7, v11, LX/0ZPe;->LL:Ljava/lang/Object;

    iput-object p0, v11, LX/0ZPe;->LLJJIJI:Ljava/lang/Object;

    iput v1, v11, LX/0ZPe;->LLJJJ:I

    invoke-interface/range {v6 .. v11}, LX/0wKh;->LJFF(Landroid/content/Context;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_3
    iget-object v5, p0, LX/0Lij;->LJJIJIIJI:LX/040a;

    if-eqz v5, :cond_8

    iput-object v7, v11, LX/0ZPe;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/0ZPe;->LLJJIJI:Ljava/lang/Object;

    iput v2, v11, LX/0ZPe;->LLJJJ:I

    invoke-virtual {v5, v11}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v11, LX/0ZPe;

    invoke-direct {v11, p0, p2}, LX/0ZPe;-><init>(LX/0Lij;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move-object v0, p0

    goto :goto_1

    :cond_7
    iget-object v0, v11, LX/0ZPe;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0Lij;

    iget-object v7, v11, LX/0ZPe;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, LX/0wKg;

    iput-object v6, v0, LX/0Lij;->LJJIJ:LX/0wKg;

    iget-object v1, p0, LX/0Lij;->LJJIJ:LX/0wKg;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0wKg;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-wide v3, v1, LX/0wKg;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-static {v7}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0Umh;

    invoke-direct {v0, v1}, LX/0Umh;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_8
    invoke-virtual {p0}, LX/0Lij;->LJJIIJZLJL()LX/0wKP;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0wKP;->LIZIZ(Landroid/content/Context;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0JnQ;->VOICE_MESSAGE:LX/0JnQ;

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZIZ(LX/0JnQ;Ljava/util/Set;)V

    :cond_9
    invoke-virtual {p0}, LX/0Lij;->LJJII()V

    iget-object v0, p0, LX/0Lij;->LJJIJ:LX/0wKg;

    return-object v0
.end method

.method public final LJJJJIZL(Landroid/content/Context;LX/0vTE;LX/0wKg;)V
    .locals 5

    iget-wide v1, p3, LX/0wKg;->LIZIZ:J

    const-wide/16 v3, 0x44c

    cmp-long v0, v1, v3

    const/4 v1, 0x0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0Lij;->LJI(Landroid/content/Context;Z)V

    return-void

    :cond_0
    invoke-virtual {p3}, LX/0wKg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, v1}, LX/0Lij;->LJI(Landroid/content/Context;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v1}, LX/0Lij;->LJI(Landroid/content/Context;Z)V

    iget-object v0, p0, LX/0Lij;->LJIJ:LX/0Lil;

    invoke-virtual {v0}, LX/0Lil;->getEt()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p3, LX/0wKg;->LIZIZ:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const-string v1, "send"

    iget-object v0, p0, LX/0Lij;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0w69;->LJFF(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Lij;->LIZIZ:LX/0MDr;

    invoke-interface {v0, p1, p2, p3}, LX/0MDr;->LIZ(Landroid/content/Context;LX/0vTE;LX/0wKg;)V

    return-void
.end method
