.class public final LX/1X6V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5t;


# instance fields
.field public final LL:LX/1X6X;

.field public final LLJJIJI:LX/1WX9;

.field public final LLJJIJIIJIL:LX/1X6W;

.field public LLJJIJIL:LX/1X5d;

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1X6X;LX/1WX9;LX/1X6W;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X6V;->LL:LX/1X6X;

    iput-object p2, p0, LX/1X6V;->LLJJIJI:LX/1WX9;

    iput-object p3, p0, LX/1X6V;->LLJJIJIIJIL:LX/1X6W;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1X6V;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, LX/1X6V;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X5f;LX/0SBZ;)V
    .locals 5

    iget-object v0, p1, LX/1X5f;->LJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/1X6r;->ALPHA_PLAYER:LX/1X6r;

    invoke-static {v3}, LX/1X6p;->LIZIZ(LX/1X6r;)I

    move-result v2

    new-instance v1, LX/1X6U;

    invoke-direct {v1, p0}, LX/1X6U;-><init>(LX/1X6V;)V

    const/4 v0, -0x1

    invoke-interface {p2, v2, v0, v1}, LX/0SBZ;->LIZ(IILX/1X5R;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1X5d;

    iput-object v0, p0, LX/1X6V;->LLJJIJIL:LX/1X5d;

    iget-object v0, p1, LX/1X5f;->LIZIZ:LX/1X5m;

    invoke-interface {v0, v3}, LX/1X5m;->LIZLLL(LX/1X6r;)V

    iget-object v0, p0, LX/1X6V;->LLJJIJIL:LX/1X5d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1X5d;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/1X5f;->LIZIZ:LX/1X5m;

    new-instance v3, LX/1X5j;

    const/4 v2, 0x0

    const/16 v1, -0x10

    const-string v0, "filepath list is empty"

    invoke-direct {v3, v1, v0, v2}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v4, v3}, LX/1X6V;->LIZIZ(LX/1X5m;LX/1X5j;)V

    return-void
.end method

.method public final LIZIZ(LX/1X5m;LX/1X5j;)V
    .locals 3

    iget-object v2, p0, LX/1X6V;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop error after stop, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1X5j;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlphaPlayerCall_ttlive_gift_render"

    invoke-static {v0, v1}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/1X6r;->ALPHA_PLAYER:LX/1X6r;

    invoke-interface {p1, v0, p2}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    return-void
.end method

.method public final LJJ()LX/1X6r;
    .locals 1

    sget-object v0, LX/1X6r;->ALPHA_PLAYER:LX/1X6r;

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
    .locals 5

    iget-object v2, p0, LX/1X6V;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AlphaPlayerCall_ttlive_gift_render"

    const-string v0, "can not start twice"

    invoke-static {v1, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1X6V;->LL:LX/1X6X;

    iget-object v0, v1, LX/1X5r;->LJIIIIZZ:LX/1X5b;

    iget-object v2, v0, LX/1X5b;->LIZ:LX/0SBZ;

    if-nez v2, :cond_1

    iget-object v4, v1, LX/1X5p;->LIZ:LX/1X5k;

    new-instance v3, LX/1X5j;

    const/4 v2, 0x0

    const/16 v1, -0x12

    const-string v0, "renderView is null"

    invoke-direct {v3, v1, v0, v2}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v4, v3}, LX/1X6V;->LIZIZ(LX/1X5m;LX/1X5j;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1X6V;LX/0SBZ;I)V

    invoke-static {v1}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-boolean v0, p0, LX/1X6V;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1X6V;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AlphaPlayerCall_ttlive_gift_render"

    const-string v0, "already stopped"

    invoke-static {v1, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x119

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1X6V;I)V

    invoke-static {v1}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
