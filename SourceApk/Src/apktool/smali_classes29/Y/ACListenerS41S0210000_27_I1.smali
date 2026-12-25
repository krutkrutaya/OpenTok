.class public LY/ACListenerS41S0210000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ACListenerS41S0210000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS41S0210000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS41S0210000_27_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ACListenerS41S0210000_27_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS41S0210000_27_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS41S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIL:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, p0, LY/ACListenerS41S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Mj;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->La3(LX/13Mj;)V

    iget-boolean v0, p0, LY/ACListenerS41S0210000_27_I1;->z2:Z

    const-wide/16 v5, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ACListenerS41S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, p0, LY/ACListenerS41S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13Mj;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Mo;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->yZ(LX/13Mo;LX/13Mj;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LY/ACListenerS41S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v11, p0, LY/ACListenerS41S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/13Mj;

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIL:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-wide v7, v10, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLII:J

    add-long/2addr v7, v5

    iput-wide v7, v10, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLII:J

    new-instance v6, LX/10Vu;

    invoke-direct/range {v6 .. v11}, LX/10Vu;-><init>(JLandroid/view/View;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13Mj;)V

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xad

    invoke-direct {v1, v6, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v1, p0, LY/ACListenerS41S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v0, p0, LY/ACListenerS41S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Mj;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->MZ(LX/13Mj;)V

    return-void

    :cond_3
    iget-object v10, p0, LY/ACListenerS41S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v11, p0, LY/ACListenerS41S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/13Mj;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Mo;

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->vZ(LX/13Mo;LX/13Mj;)Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    move-result-object v1

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->yZ(LX/13Mo;LX/13Mj;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tierId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tokenAmount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-wide v7, v10, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLII:J

    add-long/2addr v7, v5

    iput-wide v7, v10, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLII:J

    new-instance v6, LX/10Vp;

    invoke-direct/range {v6 .. v11}, LX/10Vp;-><init>(JLandroid/view/View;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13Mj;)V

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xab

    invoke-direct {v1, v6, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    iget-object v2, p0, LY/ACListenerS41S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLII:J

    add-long/2addr v0, v5

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLII:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIII:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS41S0210000_27_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v5, p0

    iget-boolean v0, v5, LY/ACListenerS41S0210000_27_I1;->z2:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LY/ACListenerS41S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10uD;

    iget-object v0, v0, LX/10uD;->LLJL:Ljava/util/List;

    const/16 v22, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v6, :cond_3

    :try_start_0
    iget-object v0, v5, LY/ACListenerS41S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoModel:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->fileHash:Ljava/lang/String;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->vid:Ljava/lang/String;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->urlList:Ljava/util/List;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->width:Ljava/lang/Integer;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->height:Ljava/lang/Integer;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoUrl:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->duration:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v2, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->expireTime:Ljava/lang/Long;

    iget-object v1, v5, LY/ACListenerS41S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/send/imagetext/TakoSendImageTextAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;->st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v22

    :cond_0
    new-instance v8, LX/10xi;

    const/4 v15, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v24, 0x50c0

    move-object/from16 v16, v15

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 p0, v15

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    invoke-direct/range {v8 .. v25}, LX/10xi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//tako/video/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "video_info"

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS41S0210000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS41S0210000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS41S0210000_27_I1;->onClick$0(LY/ACListenerS41S0210000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS41S0210000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS41S0210000_27_I1;->onClick$1(LY/ACListenerS41S0210000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
