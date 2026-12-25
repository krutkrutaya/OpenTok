.class public final LX/1X6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5t;


# instance fields
.field public final LL:LX/1X6u;

.field public final LLJJIJI:LX/1LE0;

.field public LLJJIJIIJIL:LX/1X6y;

.field public final LLJJIJIL:LX/1X6x;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1X76;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/1X6u;LX/1LE0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X6t;->LL:LX/1X6u;

    iput-object p2, p0, LX/1X6t;->LLJJIJI:LX/1LE0;

    const-class v0, LX/1X6x;

    invoke-virtual {p1, v0}, LX/1X5p;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X6x;

    iput-object v0, p0, LX/1X6t;->LLJJIJIL:LX/1X6x;

    iget-object v0, p1, LX/1X6u;->LJIJI:Ljava/util/Map;

    iput-object v0, p0, LX/1X6t;->LLJJJ:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1X6t;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, LX/1X6t;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X5j;)V
    .locals 3

    iget-object v2, p0, LX/1X6t;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop error after stop, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1X5j;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxCall_ttlive_gift_render"

    invoke-static {v0, v1}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1X6t;->LL:LX/1X6u;

    iget-object v1, v0, LX/1X5p;->LIZ:LX/1X5k;

    sget-object v0, LX/1X6r;->LYNX:LX/1X6r;

    invoke-virtual {v1, v0, p1}, LX/1X5k;->LIZ(LX/1X6r;LX/1X5j;)V

    return-void
.end method

.method public final LJJ()LX/1X6r;
    .locals 1

    sget-object v0, LX/1X6r;->LYNX:LX/1X6r;

    return-object v0
.end method

.method public final LJJI(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/1X6t;->LLJJIJIIJIL:LX/1X6y;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1X6y;->LLJJJJJIL:LX/0BIb;

    if-eqz v1, :cond_0

    const-string v0, "live_stream_self_side_layout_update"

    invoke-virtual {v1, v0, p1}, LX/0BIb;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 11

    iget-object v1, p0, LX/1X6t;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LynxCall_ttlive_gift_render"

    const-string v0, "can not start twice"

    invoke-static {v1, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v10, p0, LX/1X6t;->LL:LX/1X6u;

    iget-object v0, v10, LX/1X5r;->LJIIIIZZ:LX/1X5b;

    iget-object v8, v0, LX/1X5b;->LIZ:LX/0SBZ;

    const/4 v7, 0x0

    if-nez v8, :cond_1

    new-instance v2, LX/1X5j;

    const/16 v1, -0x12

    const-string v0, "renderView is null"

    invoke-direct {v2, v1, v0, v7}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, LX/1X6t;->LIZ(LX/1X5j;)V

    return-void

    :cond_1
    iget v1, v10, LX/1X6u;->LJIIL:I

    if-eq v1, v6, :cond_9

    iget-object v9, v10, LX/1X6u;->LJIIJJI:Landroid/net/Uri;

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const/4 v3, 0x1

    :goto_0
    iget-object v1, v10, LX/1X6u;->LJIILIIL:Ljava/lang/Integer;

    iget-object v2, v10, LX/1X6u;->LJIILJJIL:Ljava/lang/String;

    iget-wide v4, v10, LX/1X6u;->LJIILL:J

    iget-boolean v0, v10, LX/1X6u;->LJIILLIIL:Z

    if-nez v9, :cond_2

    const/16 v1, 0x2715

    const-string v2, "uri in null"

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_9

    new-instance v0, LX/1X5j;

    invoke-direct {v0, v1, v2, v7}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/1X6t;->LIZ(LX/1X5j;)V

    return-void

    :cond_2
    if-nez v3, :cond_5

    if-nez v1, :cond_7

    if-eqz v0, :cond_3

    const-class v0, LX/1X65;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X65;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1X65;->getOverloadScoreRetriever()LX/0PHE;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "live_gift_overload_downgrade_lynx_gift_enable"

    check-cast v1, LX/0T2a;

    invoke-virtual {v1, v0}, LX/0T2a;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    const/16 v1, 0x2716

    const-string v2, "overload level downgrade"

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    invoke-static {v4, v5}, LX/1X4c;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "allow min memory = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x400

    int-to-long v2, v0

    div-long/2addr v4, v2

    div-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "MB, but current free memory = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1X4c;->LIZJ:J

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2712

    goto :goto_1

    :cond_4
    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    if-nez v1, :cond_7

    const/4 v1, -0x1

    :goto_3
    if-nez v2, :cond_6

    const-string v2, "forceDowngrade"

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v8, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1X6t;LX/0SBZ;I)V

    invoke-static {v1}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-boolean v0, p0, LX/1X6t;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1X6t;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LynxCall_ttlive_gift_render"

    const-string v0, "already stopped"

    invoke-static {v1, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x200

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1X6t;I)V

    invoke-static {v1}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
