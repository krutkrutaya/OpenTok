.class public final LX/1DTs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/touchpoint/api/model/Bubble;

.field public final synthetic LLJJJIL:Landroid/view/View$OnClickListener;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(ILandroid/view/View$OnClickListener;Lcom/bytedance/touchpoint/api/model/Bubble;Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p4, p0, LX/1DTs;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iput-boolean p8, p0, LX/1DTs;->LLJJIJI:Z

    iput p1, p0, LX/1DTs;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1DTs;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1DTs;->LLJJJ:Lcom/bytedance/touchpoint/api/model/Bubble;

    iput-object p2, p0, LX/1DTs;->LLJJJIL:Landroid/view/View$OnClickListener;

    iput-object p6, p0, LX/1DTs;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1DTs;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/1DTs;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1DTs;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJ()Z

    move-result v0

    if-ne v0, v6, :cond_15

    const/4 v10, 0x0

    if-eqz v6, :cond_15

    iget-object v0, v3, LX/1DTs;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJLL()Z

    move-result v0

    if-ne v0, v6, :cond_14

    :cond_0
    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    iget v2, v3, LX/1DTs;->LLJJIJIIJIL:I

    iget-object v1, v3, LX/1DTs;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1DTs;->LLJJJ:Lcom/bytedance/touchpoint/api/model/Bubble;

    invoke-static {v2, v1, v0}, LX/1DTq;->LIZ(ILjava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)Lcom/bytedance/touchpoint/api/model/Bubble;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v7, v3, LX/1DTs;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v11, v3, LX/1DTs;->LLJJJIL:Landroid/view/View$OnClickListener;

    iget-object v9, v3, LX/1DTs;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v3, LX/1DTs;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v8, v3, LX/1DTs;->LLJJJJLIIL:Z

    iget-object v5, v3, LX/1DTs;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v7, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    iget v3, v2, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v1, v13}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Vh;->LJJJJI()V

    :cond_1
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/1DTu;->UNKNOWN:LX/1DTu;

    :goto_0
    sget-object v3, LX/1DTv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const-string v3, ""

    packed-switch v0, :pswitch_data_1

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, LX/09uU;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    iget v1, v2, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_b

    const/16 v0, 0xf

    if-eq v1, v0, :cond_b

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v2, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-string v0, "sub_type"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILLIIL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vv_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "task_key"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v2, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "touch_point_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "touch_point_name"

    iget-object v0, v2, LX/09uU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/09uU;->LIZJ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_plan_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/09uU;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "touch_point_ab_versions"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v5, v13}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "region"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/06V4;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cold_start_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0D3J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "1"

    :goto_3
    const-string v0, "is_login"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/09uU;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "touch_point_show"

    invoke-interface {v1, v0, v3}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v3

    iget v1, v2, LX/09uU;->LIZ:I

    iget-object v0, v2, LX/09uU;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/09uh;->LIZJ(ILjava/lang/Integer;)Lcom/bytedance/touchpoint/api/model/TouchPoint;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H8i;->LJIIIIZZ(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    :cond_6
    const-class v12, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJII()V

    :cond_7
    :goto_4
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Bubble;->notificationId:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/1DTq;->LIZLLL(Lcom/bytedance/touchpoint/api/model/Bubble;I)V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v1, "0"

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    if-eqz v4, :cond_2

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    if-ne v0, v1, :cond_2

    goto :goto_4

    :pswitch_1
    iput-object v2, v7, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    iget-object v0, v7, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, LX/036g;->LJJJ(Lcom/bytedance/touchpoint/api/model/Bubble;)V

    goto/16 :goto_a

    :pswitch_2
    iput-object v2, v7, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    iget-object v9, v7, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v9, :cond_13

    :try_start_0
    invoke-virtual {v1, v13}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/06Vh;->LJII()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v9, LX/036g;->LLLFZ:LX/06FY;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_d

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_d
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v11, v2, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    if-eqz v11, :cond_13

    const-string v7, "{countdown}"

    const-string v0, "00:00"

    invoke-static {v11, v7, v0, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/0QO9;

    invoke-direct {v7, v1}, LX/0QO9;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, LX/0QO9;->LIZJ(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0S0T;->SMALL:LX/0S0T;

    invoke-virtual {v7, v0}, LX/0QO9;->LIZIZ(LX/0S0T;)V

    invoke-virtual {v7, v13}, LX/0QO9;->LIZ(I)V

    invoke-virtual {v7, v10}, LX/0QO9;->setCustomImage(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/036f;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v10, LX/0JIs;->END:LX/0JIs;

    :goto_7
    new-instance v12, LX/12rH;

    invoke-direct {v12, v1}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v0, v12, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v7, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {v9}, LX/036g;->getPendantLayout()Landroid/view/View;

    move-result-object v1

    iget-object v0, v12, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-object v10, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f0602e7

    invoke-virtual {v12, v0}, LX/0NWd;->LJII(I)V

    iget-object v0, v12, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v6, v0, LX/0NWe;->LJIIIZ:Z

    iput-boolean v13, v0, LX/0NWe;->LJIJJ:Z

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Bubble;->showDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    int-to-long v0, v0

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    const-wide/16 v10, 0xc8

    add-long/2addr v0, v10

    iget-object v6, v12, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v0, v6, LX/0NWe;->LJII:J

    new-instance v0, LX/0QPm;

    invoke-direct {v0, v9}, LX/0QPm;-><init>(LX/036g;)V

    invoke-virtual {v12, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v9, LX/036g;->LLLFZ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    new-instance v15, LX/03KK;

    invoke-direct {v15}, LX/03KK;-><init>()V

    invoke-virtual {v9}, LX/036g;->getTimer()LX/0AtY;

    move-result-object v0

    new-instance v14, LX/1DTt;

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/1DTt;-><init>(LX/03KK;Lcom/bytedance/touchpoint/api/model/Bubble;LX/03KJ;LX/036g;LX/0QO9;)V

    invoke-virtual {v0, v14}, LX/0AtY;->LIZ(LX/0Apb;)V

    invoke-virtual {v9}, LX/036g;->getTimer()LX/0AtY;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtY;->LIZJ()V

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    sget-object v10, LX/0JIs;->START:LX/0JIs;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_a

    :pswitch_3
    iget-object v1, v7, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/036g;->LLLIL:Z

    if-ne v0, v6, :cond_10

    goto :goto_a

    :cond_10
    iput-object v2, v7, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2, v8}, LX/036g;->LJJJJIZL(Lcom/bytedance/touchpoint/api/model/Bubble;Z)V

    goto :goto_a

    :pswitch_4
    iget-object v1, v7, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/036g;->LLLIL:Z

    if-ne v0, v6, :cond_11

    goto :goto_a

    :cond_11
    iput-object v2, v7, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2, v9}, LX/036g;->LJJJJ(Lcom/bytedance/touchpoint/api/model/Bubble;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_5
    invoke-virtual {v7, v2, v9, v12, v8}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/touchpoint/api/model/Bubble;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :pswitch_6
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    invoke-static {v7, v0, v2, v13, v11}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIJ(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;ZLandroid/view/View$OnClickListener;)V

    :cond_13
    :goto_a
    const/4 v1, 0x1

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, LX/1DTu;->TIMER_LONG_BUBBLE:LX/1DTu;

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/1DTu;->SHAPE_BUBBLE:LX/1DTu;

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/1DTu;->COUNTDOWN_BUBBLE:LX/1DTu;

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/1DTu;->NORMAL_SHAPE_BUBBLE:LX/1DTu;

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/1DTu;->ANTI_FRAUD_BUBBLE:LX/1DTu;

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/1DTu;->REMINDER_BUBBLE:LX/1DTu;

    goto/16 :goto_0

    :cond_14
    iget-boolean v0, v3, LX/1DTs;->LLJJIJI:Z

    if-nez v0, :cond_0

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "widget status does not match(isBound:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1DTs;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1DTs;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", return."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_5

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_c
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
