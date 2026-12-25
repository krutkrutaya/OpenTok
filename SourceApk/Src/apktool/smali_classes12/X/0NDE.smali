.class public abstract LX/0NDE;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLLII:I


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIL:Landroid/widget/TextView;

.field public LLJJJ:Landroid/view/ViewStub;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/ViewStub;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJL:Landroid/view/ViewStub;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/widget/TextView;

.field public LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLL:LX/0cJ7;

.field public LLJLLIL:Landroid/widget/FrameLayout;

.field public LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NCM;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

.field public LLLF:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

.field public final LLLFF:LX/0NDB;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

.field public final LLLFZ:LX/1LXI;

.field public final LLLI:LX/0NCd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0NDB;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "AbsCommonHeaderView"

    iput-object v0, p0, LX/0NDE;->LL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0NDE;->LLJZIJLIL:Ljava/util/List;

    iput-object p2, p0, LX/0NDE;->LLLFF:LX/0NDB;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, LX/0NDE;->getLayoutResId()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/0NDE;->LIZIZ()V

    invoke-virtual {p0}, LX/0NDE;->LIZJ()V

    new-instance v0, LX/1LXI;

    invoke-direct {v0, p0}, LX/1LXI;-><init>(LX/0NDE;)V

    iput-object v0, p0, LX/0NDE;->LLLFZ:LX/1LXI;

    new-instance v0, LX/0NCd;

    invoke-direct {v0, p0}, LX/0NCd;-><init>(LX/0NDE;)V

    iput-object v0, p0, LX/0NDE;->LLLI:LX/0NCd;

    return-void
.end method


# virtual methods
.method public LIZ(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, LX/0NDE;->setMChallengeDetail(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v4, v0}, LX/0NDE;->setMChallenge(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)V

    invoke-virtual {v4}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeProfileUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, v4, LX/0NDE;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0NDE;->getMAvatar()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    invoke-virtual {v4}, LX/0NDE;->getMAvatar()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    new-instance v0, LX/0NDf;

    invoke-direct {v0, v4, v2}, LX/0NDf;-><init>(LX/0NDE;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0NDE;->getMTitle()Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v4}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v4}, LX/0NDE;->getDetailParam()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getCid()Ljava/lang/String;

    invoke-virtual {v4}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isCommerceAndValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, "#"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-ne v0, v15, :cond_1a

    const/4 v0, 0x5

    :goto_0
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string v16, "hashtag_homepage"

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIJ(Ljava/lang/String;ZLandroid/widget/TextView;ZLjava/lang/String;)Z

    invoke-virtual {v4}, LX/0NDE;->getMDescContainerVs()Landroid/view/ViewStub;

    move-result-object v1

    iget-object v0, v4, LX/0NDE;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_19

    const/4 v0, 0x1

    :goto_1
    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v6, LX/1SnL;

    invoke-direct {v6}, LX/1SnL;-><init>()V

    invoke-virtual {v6, v1}, LX/1SnL;->LJI(Landroid/view/ViewStub;)V

    invoke-virtual {v4}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getDesc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0nAy;

    invoke-direct {v1, v6, v0}, LX/0nAy;-><init>(LX/1SnL;Lcom/ss/android/ugc/aweme/discover/model/Challenge;)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v5, v1}, LX/1SnL;->LIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v4}, LX/0NDE;->getMChallengeDetail()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->relatedChallengeMusicList:Ljava/util/List;

    invoke-static {v10}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const-string v8, "enter_from"

    const/4 v7, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0NDE;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    :goto_2
    invoke-virtual {v4}, LX/0NDE;->getMChallengeDetail()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->slideTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, LX/0NDE;->getMChallengeDetail()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->slideList:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0NDE;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0NDE;->LLJJL:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    move-object v14, v0

    :cond_4
    invoke-static {v14}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a79d4

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0NDE;->LLJL:Landroid/view/View;

    const v0, 0x7f0a79eb

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0NDE;->LLJLIL:Landroid/widget/TextView;

    const v0, 0x7f0a79db

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v4, LX/0NDE;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v4, LX/0NDE;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0b7t;

    invoke-direct {v0}, LX/0b7t;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LX/0cJ7;

    iget-object v0, v4, LX/0NDE;->LLLI:LX/0NCd;

    invoke-direct {v1, v0}, LX/0cJ7;-><init>(LX/0NCd;)V

    iput-object v1, v4, LX/0NDE;->LLJLL:LX/0cJ7;

    iget-object v0, v4, LX/0NDE;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iput-object v9, v4, LX/0NDE;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    :cond_5
    invoke-virtual {v4}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getMediaSource()Lcom/ss/android/ugc/aweme/discover/model/RelatedMediaSourceStruct;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0NDE;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v1, v4, LX/0NDE;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v4}, LX/0NDE;->getMChallengeDetail()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->slideTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, LX/0NDE;->LLJLL:LX/0cJ7;

    invoke-virtual {v4}, LX/0NDE;->getMChallengeDetail()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->slideList:Ljava/util/List;

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0cJ7;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/0cJ7;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    iget-object v0, v4, LX/0NDE;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, LX/0NDE;->LJ()V

    :cond_8
    :goto_3
    invoke-static {}, LX/06Go;->LIZIZ()Z

    move-result v0

    const v9, 0x7f0a0170

    if-eqz v0, :cond_d

    invoke-static {}, LX/06Go;->LIZ()Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;->mBannerDetail:Lcom/ss/android/ugc/aweme/christmas/FestivalEntity$BannerDetail;

    if-eqz v0, :cond_b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;->hashTagIds:Ljava/util/List;

    if-eqz v1, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0a016f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0NDE;->LLJLLIL:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v4, LX/0NDE;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v4, LX/0NDE;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    iget-object v0, v4, LX/0NDE;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;->mBannerDetail:Lcom/ss/android/ugc/aweme/christmas/FestivalEntity$BannerDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity$BannerDetail;->bannerResource:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v6

    const-string v0, "AbsCommonHeaderLayout"

    invoke-virtual {v6, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v2}, LX/0kJ8;->LIZ(FLandroid/content/Context;)F

    move-result v0

    iput v0, v1, LX/0Chx;->LJ:F

    invoke-static {v7, v2}, LX/0kJ8;->LIZ(FLandroid/content/Context;)F

    move-result v0

    iput v0, v1, LX/0Chx;->LIZIZ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v6, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, v4, LX/0NDE;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v6, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v6}, LX/00fM;->c3(LX/0961;)V

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "tag_page"

    invoke-virtual {v6, v8, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/06Go;->LIZ()Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/06Go;->LIZ()Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;->activityType:I

    if-eqz v0, :cond_c

    const-string v1, "lottery"

    :goto_4
    const-string v0, "gen"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tag_id"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "xmas_banner_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0NDE;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    new-instance v0, LX/1LT0;

    invoke-direct {v0, v4, v5}, LX/1LT0;-><init>(LX/0NDE;Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;)V

    invoke-static {v1, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_b
    :goto_5
    iget-object v0, v4, LX/0NDE;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCM;

    invoke-interface {v0, v3}, LX/0NCM;->LIZIZ(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;)V

    goto :goto_6

    :cond_c
    const-string v1, "donation"

    goto :goto_4

    :cond_d
    invoke-static {}, LX/06Go;->LIZ()Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;->hashTagIds:Ljava/util/List;

    if-eqz v1, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0NDE;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v4, LX/0NDE;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v4, LX/0NDE;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_5

    :cond_f
    iget-object v0, v4, LX/0NDE;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_10
    iget-object v1, v4, LX/0NDE;->LLJJJJ:Landroid/view/ViewStub;

    if-nez v1, :cond_11

    move-object v1, v14

    :cond_11
    iget-object v0, v4, LX/0NDE;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_12

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0a27c0

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113c67

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const v0, 0x7f0a8307

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, v4, LX/0NDE;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v13, LX/0biy;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080063

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-direct {v13, v12, v5, v1, v0}, LX/0biy;-><init>(IIFF)V

    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v9, v15}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object v11, v4, LX/0NDE;->LLJJJJJIL:Landroid/view/View;

    :cond_12
    iget-object v9, v4, LX/0NDE;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, LX/0NCH;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0, v10}, LX/0NCH;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, v4, LX/0NDE;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/0NDE;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_13

    move-object v0, v14

    :cond_13
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v10, "challenge"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, LX/0NDE;->getMChallengeDetail()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->relatedChallengeMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, ","

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/challenge/model/RelatedChallengeMusic;

    iget v5, v9, Lcom/ss/android/ugc/aweme/challenge/model/RelatedChallengeMusic;->categoryType:I

    if-ne v5, v15, :cond_15

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/model/RelatedChallengeMusic;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_15
    const/4 v0, 0x2

    if-ne v5, v0, :cond_14

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/model/RelatedChallengeMusic;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_16
    invoke-static {v12, v1}, Lkotlin/text/c0;->LJJLI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    invoke-static {v11, v1}, Lkotlin/text/c0;->LJJLI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    iget-object v0, v4, LX/0NDE;->LLLFF:LX/0NDB;

    iget-object v1, v0, LX/0NDB;->LJ:Ljava/lang/String;

    const-string v0, "from_related_tag"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_18

    invoke-virtual {v4}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v5, v0

    :cond_17
    const-string v1, "1"

    :goto_8
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    goto :goto_9

    :cond_18
    const-string v1, "0"

    goto :goto_8

    :goto_9
    :try_start_0
    const-string v0, "level"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "music"

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "related"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v1

    const-string v0, "extend_challenge"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v4}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v1}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_1b
    const-string v0, "cd_start_activity_to_show_header_duration"

    invoke-static {v0}, LX/0Qds;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ()V
    .locals 3

    const v0, 0x7f0a3591

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, LX/0NDE;->setMHeaderContainer(Landroid/widget/LinearLayout;)V

    const v0, 0x7f0a0904

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v0}, LX/0NDE;->setMAvatar(Lcom/bytedance/lighten/loader/SmartImageView;)V

    const v0, 0x7f0a8875

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, LX/0NDE;->setMTitle(Landroid/widget/TextView;)V

    const v0, 0x7f0a9fd9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {p0, v0}, LX/0NDE;->setMDescContainerVs(Landroid/view/ViewStub;)V

    const v0, 0x7f0a9ffe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0NDE;->LLJJJJ:Landroid/view/ViewStub;

    const v0, 0x7f0a9ff0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0NDE;->LLJJL:Landroid/view/ViewStub;

    const v0, 0x7f0a0e5d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0NDE;->LLJZ:Landroid/view/View;

    iget-object v0, p0, LX/0NDE;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NCM;

    iget-object v0, p0, LX/0NDE;->LLLFF:LX/0NDB;

    invoke-interface {v1, p0, v0}, LX/0NCM;->LIZJ(Landroid/widget/FrameLayout;LX/0NDB;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LIZLLL(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0NDE;->LLLFF:LX/0NDB;

    iget-object v4, v0, LX/0NDB;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v7, "process_id"

    invoke-virtual {v2, v7, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "tag_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tag_detail_click_icon"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/challenge/ChallengeDetailLegacyServiceImpl;->LJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IChallengeDetailLegacyService;

    invoke-virtual {p0}, LX/0NDE;->getActivity()LX/02LM;

    move-result-object v3

    new-instance v5, LX/0VDA;

    invoke-direct {v5}, LX/0VDA;-><init>()V

    invoke-virtual {p0}, LX/0NDE;->getMAvatar()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/ZoomAnimationUtils;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/utils/ZoomAnimationUtils$ZoomInfo;

    move-result-object v2

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "extra_zoom_info"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string/jumbo v1, "wh_ratio"

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "enable_download_img"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v2

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "challenge_info"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0NDE;->LLLFF:LX/0NDB;

    iget-object v1, v0, LX/0NDB;->LJFF:Ljava/lang/String;

    iget-object v0, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-static {v7, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "res"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const v0, 0x7f040ec9

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    aput-object p1, v2, v6

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string/jumbo v0, "uri"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-interface {v4, v3, v0}, Lcom/ss/android/ugc/aweme/IChallengeDetailLegacyService;->LIZLLL(LX/02LM;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/0NDE;->LLLFFI:Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n3W;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0NDE;->getMChallengeDetail()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->slideList:Ljava/util/List;

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0n3W;->LLJJIJIL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0n3W;->LLJJIJIL:Ljava/util/List;

    :cond_0
    iget-object v0, v2, LX/0n3W;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/0n3W;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getAttrsResId()I
.end method

.method public final getAvatarContainerHight()I
    .locals 1

    invoke-virtual {p0}, LX/0NDE;->getMAvatar()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public abstract getButtonResId()I
.end method

.method public final getDetailParam()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;
    .locals 1

    iget-object v0, p0, LX/0NDE;->LLLFF:LX/0NDB;

    iget-object v0, v0, LX/0NDB;->LJI:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    return-object v0
.end method

.method public abstract getLayoutResId()I
.end method

.method public final getMAvatar()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, LX/0NDE;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;
    .locals 1

    iget-object v0, p0, LX/0NDE;->LLLF:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMChallengeDetail()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;
    .locals 1

    iget-object v0, p0, LX/0NDE;->LLL:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMDescContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0NDE;->LLJJJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getMDescContainerVs()Landroid/view/ViewStub;
    .locals 1

    iget-object v0, p0, LX/0NDE;->LLJJJ:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMHeaderContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0NDE;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMHeaderParam()LX/0NDB;
    .locals 1

    iget-object v0, p0, LX/0NDE;->LLLFF:LX/0NDB;

    return-object v0
.end method

.method public final getMTitle()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0NDE;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMViewModel()Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;
    .locals 1

    iget-object v0, p0, LX/0NDE;->LLLFFI:Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NDE;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0NDE;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

    iput-object v0, p0, LX/0NDE;->LLLFFI:Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {p0}, LX/0NDE;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LX/0NDE;->LLLFZ:LX/1LXI;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0NDE;->LJ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NDE;->LLLFFI:Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, p0, LX/0NDE;->LLLFZ:LX/1LXI;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NDE;->LLLFFI:Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

    iget-object v0, p0, LX/0NDE;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCM;

    invoke-interface {v0}, LX/0NCM;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onEvent(LX/07Z4;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/07Z4;->LIZLLL:Ljava/lang/String;

    const-string v0, "challenge"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0NDE;->getMAvatar()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0KYN;->LJJJJIZL(Landroid/content/Context;Landroid/view/View;LX/07Z4;)V

    :cond_0
    return-void
.end method

.method public final setHeaderAlpha(F)V
    .locals 2

    invoke-virtual {p0}, LX/0NDE;->getMHeaderContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/0NDE;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCM;

    invoke-interface {v0, p1}, LX/0NCM;->j3(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setMAvatar(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/0NDE;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setMChallenge(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)V
    .locals 0

    iput-object p1, p0, LX/0NDE;->LLLF:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    return-void
.end method

.method public final setMChallengeDetail(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;)V
    .locals 0

    iput-object p1, p0, LX/0NDE;->LLL:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    return-void
.end method

.method public final setMDescContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0NDE;->LLJJJIL:Landroid/view/View;

    return-void
.end method

.method public final setMDescContainerVs(Landroid/view/ViewStub;)V
    .locals 0

    iput-object p1, p0, LX/0NDE;->LLJJJ:Landroid/view/ViewStub;

    return-void
.end method

.method public final setMHeaderContainer(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0NDE;->LLJJIJI:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMTitle(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/0NDE;->LLJJIJIL:Landroid/widget/TextView;

    return-void
.end method

.method public final setMViewModel(Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0NDE;->LLLFFI:Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

    return-void
.end method
