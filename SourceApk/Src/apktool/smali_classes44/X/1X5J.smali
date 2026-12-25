.class public final LX/1X5J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5t;


# instance fields
.field public final LL:LX/1X5K;

.field public final LLJJIJI:LX/1X5N;

.field public final LLJJIJIIJIL:LX/1X5k;

.field public final LLJJIJIL:Z

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/03AA;

.field public LLJJJJ:Ljava/lang/String;

.field public volatile LLJJJJJIL:LX/1Kzd;

.field public volatile LLJJJJLIIL:D

.field public LLJJL:D

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJL:J

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:LX/1X5I;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1X5K;LX/1X5N;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X5J;->LL:LX/1X5K;

    iput-object p2, p0, LX/1X5J;->LLJJIJI:LX/1X5N;

    iget-object v0, p1, LX/1X5p;->LIZ:LX/1X5k;

    iput-object v0, p0, LX/1X5J;->LLJJIJIIJIL:LX/1X5k;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->enableMaxFrameRate()Z

    move-result v0

    iput-boolean v0, p0, LX/1X5J;->LLJJIJIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1X5J;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/1Kzd;->LIZJ:LX/1Kzd;

    iput-object v0, p0, LX/1X5J;->LLJJJJJIL:LX/1Kzd;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1X5J;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1X5I;

    invoke-direct {v0, p0}, LX/1X5I;-><init>(LX/1X5J;)V

    iput-object v0, p0, LX/1X5J;->LLJLILLLLZIIL:LX/1X5I;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 4

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1X5J;I)V

    invoke-static {v1}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1X5J;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1X5J;->LLJJIJIIJIL:LX/1X5k;

    sget-object v2, LX/1X6r;->ANIMAX:LX/1X6r;

    new-instance v1, LX/1X5j;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2, v1}, LX/1X5k;->LIZ(LX/1X6r;LX/1X5j;)V

    return-void
.end method

.method public final LJJ()LX/1X6r;
    .locals 1

    sget-object v0, LX/1X6r;->ANIMAX:LX/1X6r;

    return-object v0
.end method

.method public final LJJI(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 8

    iget-object v2, p0, LX/1X5J;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v6, "AnimaXCall_ttlive_gift_render"

    if-nez v0, :cond_0

    const-string v0, "can not start twice"

    invoke-static {v6, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1X5J;->LLJJIJIIJIL:LX/1X5k;

    sget-object v0, LX/1X6r;->ANIMAX:LX/1X6r;

    invoke-virtual {v1, v0}, LX/1X5k;->LJIIIZ(LX/1X6r;)V

    iget-object v2, p0, LX/1X5J;->LL:LX/1X5K;

    iget v1, v2, LX/1X5K;->LJIILIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/1X5K;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1X5J;->LL:LX/1X5K;

    iget-object v0, v0, LX/1X5K;->LJIILL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "forceDowngrade"

    :cond_1
    invoke-virtual {p0, v1, v0}, LX/1X5J;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_2
    const/16 v1, -0x1c

    goto :goto_0

    :cond_3
    iget-wide v4, v2, LX/1X5K;->LJIIZILJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    invoke-static {v4, v5}, LX/1X4c;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "min memory "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v2, 0x100000

    div-long/2addr v4, v2

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "MB, free "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1X4c;->LIZJ:J

    div-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downgrade due to low memory, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1WX8;->LIZ:LX/1X4S;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, v1}, LX/1X4S;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x2712

    invoke-virtual {p0, v0, v2}, LX/1X5J;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_5
    new-instance v5, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x138

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1X5J;I)V

    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->LIZLLL()Lcom/lynx/animax/util/AnimaX;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/animax/util/AnimaX;->LIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const-class v0, LX/1X4d;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4d;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1X4d;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LY/ARunnableS17S0100100_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v3, v5, v0}, LY/ARunnableS17S0100100_42_I1;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    const/16 v1, -0x12

    const-string v0, "no io executor"

    invoke-virtual {p0, v1, v0}, LX/1X5J;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v2, p0, LX/1X5J;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AnimaXCall_ttlive_gift_render"

    const-string v0, "already stopped"

    invoke-static {v1, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1X5J;I)V

    invoke-static {v1}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
