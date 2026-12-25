.class public final LX/0ozb;
.super LX/022I;
.source "SourceFile"

# interfaces
.implements LX/0nCG;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/022I<",
        "LX/0nCG;",
        "LX/0ozd;",
        "LX/0ozc;",
        ">;",
        "LX/0nCG;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZIJLIL:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/0JGm;

.field public final LLJJJ:I

.field public final LLJJJIL:Z

.field public final LLJJJJ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/1HNs;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ozd;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ozc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0ozb;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0ozb;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0ozb;->LLJZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0ozb;->LLJZIJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;IZ)V
    .locals 3

    invoke-direct {p0}, LX/022I;-><init>()V

    iput-object p1, p0, LX/0ozb;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/0ozb;->LLJJIJIL:LX/0JGm;

    iput p3, p0, LX/0ozb;->LLJJJ:I

    iput-boolean p4, p0, LX/0ozb;->LLJJJIL:Z

    new-instance v0, Lcom/bytedance/als/f0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ozb;->LLJJJJ:Lcom/bytedance/als/f0;

    iput-object v0, p0, LX/0ozb;->LLJJJJJIL:LX/01eO;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ozb;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    iput-object v0, p0, LX/0ozb;->LLJJL:LX/01eO;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ozb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ozb;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/1HNs;

    invoke-direct {v0}, LX/1HNs;-><init>()V

    iput-object v0, p0, LX/0ozb;->LLJL:LX/1HNs;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ozb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ozb;->LLJLIL:LX/02zH;

    invoke-virtual {p0}, LX/0ozb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ozb;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0ozb;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nWb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0ozb;->LLJLL:LX/03Ch;

    const/16 v0, 0x70

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/0ozb;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ozb;I)V

    iput-object v1, p0, LX/0ozb;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A4()LX/0nWb;
    .locals 3

    iget-object v2, p0, LX/0ozb;->LLJLL:LX/03Ch;

    sget-object v1, LX/0ozb;->LLJZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    return-object v0
.end method

.method private final K4()LX/1HgR;
    .locals 1

    iget-object v0, p0, LX/0ozb;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HgR;

    return-object v0
.end method

.method private final L4()V
    .locals 3

    iget-boolean v0, p0, LX/0ozb;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ozb;->A4()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nWb;->Xs1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v1}, LX/18ZQ;->LJIIJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C4()LX/1HgT;
    .locals 1

    iget-object v0, p0, LX/0ozb;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HgT;

    return-object v0
.end method

.method public DD1()V
    .locals 2

    invoke-direct {p0}, LX/0ozb;->K4()LX/1HgR;

    move-result-object v0

    iget-boolean v0, v0, LX/1HgR;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ozb;->K4()LX/1HgR;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ozb;->LLJJIJIL:LX/0JGm;

    invoke-direct {p0}, LX/0ozb;->K4()LX/1HgR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ozb;->K4()LX/1HgR;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1HgR;->LLLI:Z

    const-string v1, "PhotoTemplateComponent"

    const-string v0, "PhotoTemplateComponent delayHideScene"

    invoke-static {v1, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ozb;->LLJJIJIL:LX/0JGm;

    invoke-direct {p0}, LX/0ozb;->K4()LX/1HgR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ozc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ozb;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public LJJIFFI()Z
    .locals 1

    invoke-direct {p0}, LX/0ozb;->K4()LX/1HgR;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    return v0
.end method

.method public XJ0(Z)V
    .locals 2

    iget-object v1, p0, LX/0ozb;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public XQ2(Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showPhotoTemplatePanel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "PhotoTemplateComponent"

    invoke-static {v3, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ozb;->C4()LX/1HgT;

    move-result-object v0

    invoke-interface {v0}, LX/1HgT;->init()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "showPhotoTemplatePanel aborted: adapter init failed"

    invoke-static {v3, v0}, LX/0p6h;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ozb;->LLJJIJIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112a60

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ozb;->LLJJIJIL:LX/0JGm;

    invoke-direct {p0}, LX/0ozb;->K4()LX/1HgR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ozb;->LLJJIJIL:LX/0JGm;

    iget v1, p0, LX/0ozb;->LLJJJ:I

    invoke-direct {p0}, LX/0ozb;->K4()LX/1HgR;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, LX/0ozb;->K4()LX/1HgR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1HgR;->LLLLLLIL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LX/0ozb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    invoke-static {v4, v3}, LX/0p0B;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const-string v0, "is_draft"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v4}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0oNy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_0
    const-string v0, "is_pic_frame_single_pic_edit"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v4}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0oNy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "pic_cnt"

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "content_type"

    const-string v0, "multi_photo"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->livePicCnt:I

    if-lez v1, :cond_5

    const-string v0, "live_pic_cnt"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_5
    invoke-static {v4, v3}, LX/19Ns;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    invoke-static {v4, v3}, LX/19Ns;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    invoke-static {v4, v3}, LX/19Ns;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    invoke-static {v4, v3}, LX/19Ns;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    const-string v2, "click_photo_template_entrance"

    invoke-static {v4, v3, v2}, LX/0u4d;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)LX/0AG4;

    invoke-static {v4, v3}, LX/0B5F;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoSpecialPage:Z

    const-string v0, "is_from_multi_photo_special_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public e72()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ozb;->LLJJJJJIL:LX/01eO;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0ozb;->y4()LX/0nCG;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0ozb;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0ozb;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0ozb;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0ozb;->L4()V

    return-void
.end method

.method public oz1()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ozb;->LLJJL:LX/01eO;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ozd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ozb;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public y4()LX/0nCG;
    .locals 0

    return-object p0
.end method
