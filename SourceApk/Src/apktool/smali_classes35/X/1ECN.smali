.class public final LX/1ECN;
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1ECM;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;ILX/1ECM;LX/03KJ;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "I",
            "LX/1ECM;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ECN;->LL:LX/05Kr;

    iput p2, p0, LX/1ECN;->LLJJIJI:I

    iput-object p3, p0, LX/1ECN;->LLJJIJIIJIL:LX/1ECM;

    iput-object p4, p0, LX/1ECN;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1ECN;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p6, p0, LX/1ECN;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1ECN;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/1ECN;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    iget-object v3, v8, LX/1ECN;->LL:LX/05Kr;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget v2, v8, LX/1ECN;->LLJJIJI:I

    iget-object v1, v8, LX/1ECN;->LLJJIJIIJIL:LX/1ECM;

    iget v0, v1, LX/1ECM;->LJI:I

    if-ne v2, v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/05Kr;->element:Z

    iget-object v1, v1, LX/1ECM;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, LX/1ECN;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v9, v8, LX/1ECN;->LLJJIJIIJIL:LX/1ECM;

    iget-object v5, v8, LX/1ECN;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v7, v8, LX/1ECN;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v8, LX/1ECN;->LLJJJJ:Ljava/util/List;

    iget-object v12, v8, LX/1ECN;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/1ECM;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v11, v9, LX/1ECM;->LJI:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->shopBagConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->entryBubbleShowDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    const-wide/16 v2, 0x7d0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    new-instance v10, LX/0bzk;

    iget-object v0, v9, LX/1ECM;->LIZ:Landroid/content/Context;

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v20}, LX/0bzk;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;J)V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS21S0401000_33_I1;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS21S0401000_33_I1;-><init>(LX/05Kr;LX/1ECM;LX/0bzk;ILkotlin/jvm/functions/Function0;I)V

    iget-object v13, v10, LX/0bzk;->LLJJJ:LX/0O8I;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v16

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v17

    new-instance v0, LX/0bzn;

    invoke-direct {v0, v10}, LX/0bzn;-><init>(LX/0bzk;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, LX/0O8I;->LIZJ(Landroid/view/View;IIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS21S0401000_33_I1;->invoke()Ljava/lang/Object;

    invoke-virtual {v9, v5, v12}, LX/1ECM;->LIZIZ(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v4, v8, LX/05Kr;->element:Z

    iput-object v10, v9, LX/1ECM;->LJIIIIZZ:LX/0bzk;

    iget-object v0, v9, LX/1ECM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-string v3, "v1"

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/1ECM;->LJ:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "shopToolTip"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "bubble_style"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepBagAnimationEnd"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/16 v0, 0xbb8

    goto/16 :goto_1

    :cond_3
    iget-object v3, v9, LX/1ECM;->LJ:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reason"

    const-string v0, "anchor_invalid"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepBagBubbleV1Fallback"

    invoke-interface {v3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5, v12}, LX/1ECM;->LIZIZ(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    check-cast v0, Ljava/lang/Runnable;

    goto/16 :goto_0
.end method
