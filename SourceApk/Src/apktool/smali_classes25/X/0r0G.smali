.class public final LX/0r0G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0r1U;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0r0F;


# direct methods
.method public constructor <init>(LX/0r0F;)V
    .locals 1

    iput-object p1, p0, LX/0r0G;->LL:LX/0r0F;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0r1U;

    sget-object v1, LX/0r0Z;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0r0G;->LL:LX/0r0F;

    const/4 v1, 0x0

    const-string v0, "broad cast end"

    invoke-virtual {v2, v0, v1}, LX/0r0F;->LJ(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "broadcast state = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0r0G;->LL:LX/0r0F;

    invoke-virtual {v0}, LX/0r0F;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Zzh;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v1, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0r0G;->LL:LX/0r0F;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/0r0F;->LJIIIIZZ(LX/0r0F;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0r0G;->LL:LX/0r0F;

    invoke-static {v0, v7, v4, v5}, LX/0r0F;->LJIIIIZZ(LX/0r0F;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0r0G;->LL:LX/0r0F;

    invoke-virtual {v0}, LX/0r0F;->LIZJ()Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/0r0G;->LL:LX/0r0F;

    invoke-virtual {v8}, LX/0r0F;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v6}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v9

    iput v9, v8, LX/0r0F;->LLLF:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v6}, LX/0pMQ;->LJJJJLL(I)I

    move-result v10

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0, v10, v9}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->qd1(II)Landroid/util/Pair;

    move-result-object v3

    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateSpiceSize() width ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateSpiceSize() pair.second="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v8, LX/0r0F;->LLL:I

    :cond_4
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v8, LX/0r0F;->LLLF:I

    int-to-double v2, v0

    iget v0, v8, LX/0r0F;->LLL:I

    :goto_3
    int-to-double v0, v0

    div-double/2addr v2, v0

    iput-wide v2, v8, LX/0r0F;->LLLFF:D

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v8, LX/0r0F;->LLLFF:D

    cmpl-double v2, v0, v11

    if-lez v2, :cond_5

    invoke-virtual {v8, v6, v0, v1}, LX/0r0F;->LJI(ZD)V

    :cond_5
    sget-object v3, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "calculateTopPosition = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0r0F;->LLLFF:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0r0G;->LL:LX/0r0F;

    iget-object v3, v0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-wide v0, v0, LX/0r0F;->LLLFF:D

    double-to-float v2, v0

    invoke-virtual {v3, v2}, LX/1BuP;->LJIIJJI(F)V

    :cond_7
    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0r0G;->LL:LX/0r0F;

    invoke-virtual {v0}, LX/0r0F;->LIZIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0r0G;->LL:LX/0r0F;

    iget-wide v0, v3, LX/0r0F;->LLLFF:D

    cmpl-double v2, v0, v11

    if-lez v2, :cond_8

    invoke-virtual {v3, v6, v0, v1}, LX/0r0F;->LJI(ZD)V

    :cond_8
    iget-object v1, p0, LX/0r0G;->LL:LX/0r0F;

    iget-boolean v0, v1, LX/0r0F;->LLJZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0r0F;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "livesdk_dual_device_push_succeed"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, LX/1XPd;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "room_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_rtc"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0r0G;->LL:LX/0r0F;

    iput-boolean v6, v0, LX/0r0F;->LLJZ:Z

    :cond_9
    iget-object v0, p0, LX/0r0G;->LL:LX/0r0F;

    invoke-static {v0, v7, v4, v5}, LX/0r0F;->LJIIIIZZ(LX/0r0F;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v8, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget v0, v0, LX/1BuP;->LLJLIL:I

    int-to-double v2, v0

    iget v0, v8, LX/0r0F;->LLL:I

    goto/16 :goto_3

    :cond_b
    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateSpiceSize() height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    goto/16 :goto_2

    :cond_c
    move-object v1, v4

    goto/16 :goto_1
.end method
