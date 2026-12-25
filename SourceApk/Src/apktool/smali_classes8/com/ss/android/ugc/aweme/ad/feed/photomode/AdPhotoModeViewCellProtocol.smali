.class public final Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;
.super Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellProtocol;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DYj;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/protocol/PhotoViewCellProtocol;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIL:Ljava/util/List;

    const-string v0, "#FFFFFF"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v0, p1, :cond_0

    invoke-static {v0}, LX/09F7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final LIZJ(LX/03cw;)V
    .locals 9

    sget-object v0, LX/09F7;->LIZ:LX/03cw;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/09F7;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v0, v8, :cond_9

    sget-wide v5, LX/09F7;->LJIILL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_9

    :cond_0
    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    invoke-static {p1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    invoke-static {p1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJI:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLLILLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJJ:Ljava/lang/String;

    :cond_1
    new-instance v1, LX/1QvA;

    invoke-direct {v1, p0}, LX/1QvA;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJI:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->l92(LX/0DYj;)Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1Qv9;

    invoke-direct {v1, p0}, LX/1Qv9;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJI:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->l92(LX/0DYj;)Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDisclaimer()Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;

    move-result-object v3

    if-eqz v3, :cond_8

    iget v1, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->type:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    new-instance v2, LX/0eyN;

    invoke-direct {v2, p1, v3}, LX/0eyN;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0eyN;->onPageSelected(I)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJI:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->l92(LX/0DYj;)Z

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :cond_9
    sput-object v8, LX/09F7;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v1, LX/09F7;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/09F7;->LJIILL:J

    sget-object v0, LX/09F7;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/09F7;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto/16 :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 3

    sget-object v0, LX/09F7;->LIZ:LX/03cw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09F7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJJIL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIJIIJI()LX/0FRB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FRB;->Du0()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIJIIJI()LX/0FRB;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getButtonText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0}, LX/0FRB;->setText(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DYj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/AdPhotoModeViewCellProtocol;->LLJJIJI:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->uT1(LX/0DYj;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
