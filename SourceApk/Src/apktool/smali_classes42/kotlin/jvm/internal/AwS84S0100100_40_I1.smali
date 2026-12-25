.class public Lkotlin/jvm/internal/AwS84S0100100_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Rth;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1TC5;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/audioservice/a;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS84S0100100_40_I1;)Ljava/lang/Object;
    .locals 7

    new-instance v6, LX/1T8e;

    invoke-direct {v6}, LX/1T8e;-><init>()V

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->j1:J

    iget-object v1, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TC5;

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v4, v2

    iput-wide v4, v6, LX/1T8d;->LIZ:J

    iget-object v0, v1, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v2

    iput-wide v0, v6, LX/1T8d;->LIZIZ:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TC5;

    iget-object v0, v0, LX/1TC5;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oke;

    invoke-interface {v0, v6}, LX/0Oke;->LIZIZ(LX/1T8e;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS84S0100100_40_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "UI block entered, waitSinceRunTask="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->j1:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIIL()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->yf1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/185v;

    if-nez v1, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v3, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LLJLLIL:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v6, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const-string v0, "audio service unavailable, start waiting, timeout=3000ms"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIILIIL(Ljava/lang/String;)V

    new-instance v1, LX/1T33;

    invoke-direct {v1, v3, v4, v5}, LX/1T33;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/a;J)V

    iput-object v1, v3, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LLJLL:LX/1T33;

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIIL()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->yf1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01eO;->LIZLLL(LX/01eI;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIILJJIL(LX/185v;)V

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LLJLLIL:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio service wait registration failed, error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "audio service wait registration failed"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIIJJI(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS84S0100100_40_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Rth;

    const/4 v0, 0x3

    iput v0, v5, LX/1Rth;->LIZLLL:I

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->j1:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, v5, LX/1Rth;->LJIILJJIL:J

    :cond_0
    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/1Rth;->LIZJ(Lkotlin/jvm/functions/Function2;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rth;

    invoke-virtual {v0}, LX/1Rth;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS84S0100100_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS84S0100100_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS84S0100100_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS84S0100100_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
