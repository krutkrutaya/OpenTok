.class public LY/AObjectS163S0100000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS163S0100000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, [I

    new-instance v0, LX/0xJD;

    invoke-direct {v0, p0}, LX/0xJD;-><init>([I)V

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 3

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0whs;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0}, LX/0wS0;->LIZ(LX/0wip;Landroid/os/Bundle;ZI)LX/0wbL;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 3

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->t2()LX/0whs;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0}, LX/0wS0;->LIZ(LX/0wip;Landroid/os/Bundle;ZI)LX/0wbL;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y1Q;

    iget-object p0, v0, LX/0y1Q;->LIZ:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterToolVM;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterToolVM;-><init>(LX/02zH;)V

    return-object v0
.end method

.method public static final invoke$12(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;->Us()LX/0y1Q;

    move-result-object v0

    iget-object v2, v0, LX/0y1Q;->LJI:LX/02zH;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;->Us()LX/0y1Q;

    move-result-object v0

    iget-object v3, v0, LX/0y1Q;->LJFF:LX/02zH;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;->Us()LX/0y1Q;

    move-result-object v0

    iget-object v4, v0, LX/0y1Q;->LJ:LX/02zH;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;->Us()LX/0y1Q;

    move-result-object v0

    iget-object v5, v0, LX/0y1Q;->LIZIZ:LX/02zH;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;->Us()LX/0y1Q;

    move-result-object v0

    iget-object v6, v0, LX/0y1Q;->LJII:LX/02zH;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelAssem;->Us()LX/0y1Q;

    move-result-object v0

    iget-object p0, v0, LX/0y1Q;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterPanelVM;-><init>(LX/02zH;LX/02zH;LX/02zH;LX/02zH;LX/02zH;LX/02zH;)V

    return-object v1
.end method

.method public static final invoke$13(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0y4L;

    iget-object v0, v1, LX/0y4L;->LJFF:LX/0y4M;

    iget-object v0, v0, LX/0y4M;->LIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, v1, LX/0y4L;->LJFF:LX/0y4M;

    iget-object p0, v0, LX/0y4M;->LJIIIIZZ:LX/0y4O;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0y4O;->LIZ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    return-object v1
.end method

.method public static final invoke$14(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v1}, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->LLLZ(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$15(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->LLLZIIL(Landroid/content/Context;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$16(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->init()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$17(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ZRM;->LIZ:LX/1ZRM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1136c3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x138d

    invoke-virtual {v2, p0, v0, v1}, LX/1ZRM;->createToast(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$18(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object p0
.end method

.method public static final invoke$19(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJJJLIIL:LX/1SgD;

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xRy;

    invoke-virtual {v0}, LX/0xRy;->getDiContainer()LX/1SgD;

    move-result-object p0

    const-class v1, LX/0xOo;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$20(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLIZZ:LX/0xOf;

    return-object p0
.end method

.method public static final invoke$21(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLILZLLLI:Le24/z;

    return-object p0
.end method

.method public static final invoke$22(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->finish()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$23(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0AG4;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_record_first_frame"

    invoke-static {v0, p0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/r1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJFF:LX/0xOf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xOf;->NP1(Z)V

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJFF:LX/0xOf;

    new-instance v1, LX/0wuP;

    const-string v0, "lyric_anchor_gate_failed"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, v1, LX/0wuP;->LIZ:I

    invoke-interface {p0, v1}, LX/0xOf;->jJ1(LX/0wuP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLILZLLLI:LX/1SgD;

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLZL:LX/0xOf;

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLLZIL:Le24/z;

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    invoke-virtual {p0}, LX/0JP6;->finish()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$9(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS163S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    invoke-virtual {p0}, LX/0JP6;->finish()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS163S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$0(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$1(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$2(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$3(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$4(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$5(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$6(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$7(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$8(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$9(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$10(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$11(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$12(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$13(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$14(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$15(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$16(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$17(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$18(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$19(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$20(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$21(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$22(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LY/AObjectS163S0100000_26_I1;->invoke$23(LY/AObjectS163S0100000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
