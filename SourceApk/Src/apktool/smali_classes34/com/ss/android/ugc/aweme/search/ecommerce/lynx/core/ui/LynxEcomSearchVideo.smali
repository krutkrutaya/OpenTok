.class public final Lcom/ss/android/ugc/aweme/search/ecommerce/lynx/core/ui/LynxEcomSearchVideo;
.super Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;
.source "SourceFile"


# instance fields
.field public volatile LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Landroid/content/Context;)LX/0Rig;
    .locals 3

    new-instance v2, LX/1BL2;

    if-eqz p1, :cond_0

    invoke-direct {v2, p1}, LX/1BL2;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/search/ecommerce/lynx/core/ui/LynxEcomSearchVideo;I)V

    invoke-virtual {v2, v1}, LX/0Rig;->setEventChangeListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/ecommerce/lynx/core/ui/LynxEcomSearchVideo;I)V

    invoke-virtual {v2, v1}, LX/0Rig;->setPlayStatusActionHandler(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;->LJJIIZ(Landroid/content/Context;)LX/0Rig;

    move-result-object v0

    return-object v0
.end method

.method public play()V
    .locals 2
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Rig;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rig;->setAutoPlay(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RFi;->setEnableProgressCallback(Z)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;->play()V

    return-void
.end method

.method public final setAweme(Ljava/lang/String;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "aweme"
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, LX/1BL0;

    invoke-direct {v0}, LX/1BL0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Rig;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Rig;->setIsECommerce(Z)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/0Rig;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/p;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0Rig;->setCoverPlaceholder(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, v3}, LX/0Rig;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setMuted(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "muted"
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/search/ecommerce/lynx/core/ui/LynxEcomSearchVideo;->LLJJIJIIJIL:I

    return-void
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "poster"
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setPoster(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setShareEcomVideoPlayer(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setShareVideoPlayer map: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "aid"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, v1}, LX/0Rig;->setShareEComVideoPlayerBeforeLaunchDetail(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setSoundControl(I)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "soundControl"
    .end annotation

    return-void
.end method
