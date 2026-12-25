.class public LY/ARunnableS4S2300000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS4S2300000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS4S2300000_42_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS4S2300000_42_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS4S2300000_42_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS4S2300000_42_I1;->s1:Ljava/lang/String;

    iput-object p5, v0, LY/ARunnableS4S2300000_42_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S2300000_42_I1;)V
    .locals 3

    const-string v2, "SpecialGiftEffectPlayMonitor@5694.reportDowngradeEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S2300000_42_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS4S2300000_42_I1;)V
    .locals 5

    const-string v4, "EcomBlurHashUtilsKt@6668.setBlurHashPlaceholder$1$3$msg$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS4S2300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/05zJ;

    iget-object v0, p0, LY/ARunnableS4S2300000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, p0, LY/ARunnableS4S2300000_42_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS4S2300000_42_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS4S2300000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0I7W;

    invoke-static {v3, v2, v1, v0}, LX/1Wdf;->LIZ(ZLjava/lang/String;Ljava/lang/String;LX/0I7W;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gift_effect_downgrade"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS4S2300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS4S2300000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS4S2300000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget v0, v0, LX/1X9P;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gift_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "from_player_type"

    iget-object v0, p0, LY/ARunnableS4S2300000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "to_player_type"

    iget-object v0, p0, LY/ARunnableS4S2300000_42_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS4S2300000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_effect_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS4S2300000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_effect_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->getValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "device_score"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    sget-object v0, LX/0T2a;->LIZ:LX/0T2a;

    invoke-virtual {v0}, LX/0T2a;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "overload_score"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS4S2300000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS4S2300000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-object v0, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v2}, LX/1OgW;->LIZJ(LX/0H0z;)V

    sget-object v0, LX/1XBC;->LIZ:LX/1XBC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1XBC;->LIZJ(LX/0H0z;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S2300000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S2300000_42_I1;->run$0(LY/ARunnableS4S2300000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S2300000_42_I1;->run$1(LY/ARunnableS4S2300000_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS4S2300000_42_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
