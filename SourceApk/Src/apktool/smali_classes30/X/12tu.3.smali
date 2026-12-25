.class public LX/12tu;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/12tu;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/12tu;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0C5v;-><init>()V

    return-void
.end method

.method public static final LJJIJLIJ$0(LX/12tu;LX/0Cgm;)V
    .locals 1

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/12tu;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;->businessData:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    return-void

    :cond_0
    return-void
.end method

.method public static final LJJIJLIJ$1(LX/12tu;LX/0Cgm;)V
    .locals 2

    iget-object v0, p0, LX/12tu;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->ct()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    new-instance v1, LX/11hl;

    iget-object v0, p0, LX/12tu;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    invoke-direct {v1, v0}, LX/11hl;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJLIJ$2(LX/12tu;LX/0Cgm;)V
    .locals 2

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v1

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    new-instance v1, LX/11vf;

    iget-object v0, p0, LX/12tu;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchCreatorBannerAssem;

    invoke-direct {v1, v0}, LX/11vf;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchCreatorBannerAssem;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJLIJ$3(LX/12tu;LX/0Cgm;)V
    .locals 2

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v1

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    new-instance v1, LX/11c0;

    iget-object v0, p0, LX/12tu;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;

    invoke-direct {v1, v0}, LX/11c0;-><init>(Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJLIJ$4(LX/12tu;LX/0Cgm;)V
    .locals 2

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v1

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    new-instance v1, LX/11np;

    iget-object v0, p0, LX/12tu;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;

    invoke-direct {v1, v0}, LX/11np;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizAnswerCardAssem;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJLIJ$5(LX/12tu;LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0Cgo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/12tu;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/LynxViewData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/LynxViewData;->businessData:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_1
    return-void
.end method

.method public static final LJJIJLIJ$6(LX/12tu;LX/0Cgm;)V
    .locals 2

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v1

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    new-instance v1, LX/11bz;

    iget-object v0, p0, LX/12tu;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;

    invoke-direct {v1, v0}, LX/11bz;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJLIJ$7(LX/12tu;LX/0Cgm;)V
    .locals 1

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/12tu;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_0
    return-void
.end method

.method public static final LJJIJLIJ$8(LX/12tu;LX/0Cgm;)V
    .locals 2

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v1

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    new-instance v1, LX/11p5;

    iget-object v0, p0, LX/12tu;->l0:Ljava/lang/Object;

    check-cast v0, LX/11p4;

    invoke-direct {v1, v0}, LX/11p5;-><init>(LX/11p4;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJLIJ$9(LX/12tu;LX/0Cgm;)V
    .locals 2

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v1

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    new-instance v1, LX/11c1;

    iget-object v0, p0, LX/12tu;->l0:Ljava/lang/Object;

    check-cast v0, LX/11c2;

    invoke-direct {v1, v0}, LX/11c1;-><init>(LX/11c2;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 1

    iget v0, p0, LX/12tu;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0C5v;->LJJIJLIJ(LX/0Cgm;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/12tu;

    invoke-static {v0, p1}, LX/12tu;->LJJIJLIJ$9(LX/12tu;LX/0Cgm;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/12tu;

    invoke-static {v0, p1}, LX/12tu;->LJJIJLIJ$8(LX/12tu;LX/0Cgm;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/12tu;

    invoke-static {v0, p1}, LX/12tu;->LJJIJLIJ$7(LX/12tu;LX/0Cgm;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/12tu;

    invoke-static {v0, p1}, LX/12tu;->LJJIJLIJ$6(LX/12tu;LX/0Cgm;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/12tu;

    invoke-static {v0, p1}, LX/12tu;->LJJIJLIJ$5(LX/12tu;LX/0Cgm;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/12tu;

    invoke-static {v0, p1}, LX/12tu;->LJJIJLIJ$4(LX/12tu;LX/0Cgm;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/12tu;

    invoke-static {v0, p1}, LX/12tu;->LJJIJLIJ$3(LX/12tu;LX/0Cgm;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/12tu;

    invoke-static {v0, p1}, LX/12tu;->LJJIJLIJ$2(LX/12tu;LX/0Cgm;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/12tu;

    invoke-static {v0, p1}, LX/12tu;->LJJIJLIJ$1(LX/12tu;LX/0Cgm;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/12tu;

    invoke-static {v0, p1}, LX/12tu;->LJJIJLIJ$0(LX/12tu;LX/0Cgm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
