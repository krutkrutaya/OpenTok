.class public LY/ACListenerS27S0301000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS27S0301000_28_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/ACListenerS27S0301000_28_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS27S0301000_28_I1;->l2:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS27S0301000_28_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS27S0301000_28_I1;Landroid/view/View;)V
    .locals 15

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v3

    move-object v4, p0

    iget-object v0, v4, LY/ACListenerS27S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;->clickUrl:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIL(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v4, LY/ACListenerS27S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "a4257.b26943.c2786.d0"

    const/4 v13, 0x0

    invoke-static {v1, v0, v13}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    iget-object v0, v4, LY/ACListenerS27S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    iget-boolean v0, v0, LX/11r4;->LLJJIJI:Z

    const-string v1, "poi_detail"

    const-string v5, "add_location"

    if-eqz v0, :cond_6

    move-object v7, v1

    :goto_0
    iget-object v0, v4, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;->activityId:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v2

    :cond_1
    iget v0, v4, LY/ACListenerS27S0301000_28_I1;->i3:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v0, v4, LY/ACListenerS27S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v13}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v13

    :cond_2
    iget-object v0, v4, LY/ACListenerS27S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    const/16 p1, 0x70

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v6 .. v16}, LX/11Ng;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03cw;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    iget-object v0, v4, LY/ACListenerS27S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    iget-object v3, v0, LX/11r4;->LL:LX/11r5;

    iget-object v0, v4, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;->activityId:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-interface {v3, v0}, LX/11r5;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v4, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiBannerInfo;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v0, v4, LY/ACListenerS27S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11r4;

    iget-boolean v0, v0, LX/11r4;->LLJJIJI:Z

    if-nez v0, :cond_5

    move-object v1, v5

    :cond_5
    invoke-static {v2, v1}, LX/11r6;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v7, v5

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS27S0301000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12W1;

    iget-object v1, v0, LX/12W1;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d3b;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d3b;

    iget-boolean v0, v0, LX/0d3b;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Vz;

    invoke-virtual {v0}, LX/12Vl;->LIZJ()LX/04Ai;

    move-result-object v1

    iget v0, p0, LY/ACListenerS27S0301000_28_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS27S0301000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12W1;

    iget-object v1, v0, LX/12W1;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d3b;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d3b;

    iget-boolean v0, v0, LX/0d3b;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Vz;

    invoke-virtual {v0}, LX/12Vl;->LIZJ()LX/04Ai;

    move-result-object v1

    iget v0, p0, LY/ACListenerS27S0301000_28_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS27S0301000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12W1;

    iget-object v1, v0, LX/12W1;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d3b;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d3b;

    iget-boolean v0, v0, LX/0d3b;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12W0;

    invoke-virtual {v0}, LX/12Vl;->LIZJ()LX/04Ai;

    move-result-object v1

    iget v0, p0, LY/ACListenerS27S0301000_28_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS27S0301000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12W1;

    iget-object v1, v0, LX/12W1;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d3b;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d3b;

    iget-boolean v0, v0, LX/0d3b;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS27S0301000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12W0;

    invoke-virtual {v0}, LX/12Vl;->LIZJ()LX/04Ai;

    move-result-object v1

    iget v0, p0, LY/ACListenerS27S0301000_28_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS27S0301000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS27S0301000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS27S0301000_28_I1;->onClick$0(LY/ACListenerS27S0301000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS27S0301000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS27S0301000_28_I1;->onClick$1(LY/ACListenerS27S0301000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS27S0301000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS27S0301000_28_I1;->onClick$2(LY/ACListenerS27S0301000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS27S0301000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS27S0301000_28_I1;->onClick$3(LY/ACListenerS27S0301000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS27S0301000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS27S0301000_28_I1;->onClick$4(LY/ACListenerS27S0301000_28_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
