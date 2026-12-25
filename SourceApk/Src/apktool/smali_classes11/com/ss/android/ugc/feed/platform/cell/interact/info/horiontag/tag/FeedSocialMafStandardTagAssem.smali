.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLFFI:LX/0lgD;

.field public final LLLFZ:Ljava/lang/String;

.field public LLLI:Z

.field public LLLII:Z

.field public final LLLIIII:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;

    const-string v2, "exposedCommentVM"

    const-string v0, "getExposedCommentVM()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLIIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;-><init>()V

    sget-object v0, LX/0lgD;->HIGH:LX/0lgD;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLFFI:LX/0lgD;

    const-string v0, "high_tag_maf"

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLFZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIJIIJI(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)LX/0UHv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLIIII:LX/03Ch;

    return-void
.end method


# virtual methods
.method public final Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-super {v0, v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/0Ut5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_2

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->anchor:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v8, LX/0UFk;->LJIILJJIL:LX/0UFl;

    :goto_0
    invoke-static {v4, v8}, LX/0UFp;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;)LX/0UFs;

    move-result-object v6

    iget-object v2, v6, LX/0UFs;->LIZ:LX/0UFt;

    if-eqz v2, :cond_2

    iget-object v9, v2, LX/0UFt;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0UFt;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "%s"

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v9, v4, v2, v10}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_0
    sget-object v8, LX/0UFk;->LJIILIIL:LX/0UFl;

    goto :goto_0

    :cond_1
    const-string v2, ""

    invoke-static {v9, v4, v2, v10}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v6, LX/0UFs;->LIZIZ:LX/0OGs;

    if-nez v2, :cond_5

    :cond_2
    const/4 v4, 0x0

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLI:Z

    new-instance v2, LX/0MLY;

    invoke-direct {v2, v4}, LX/0MLY;-><init>(LX/0m44;)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->eu(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->iu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    iget-boolean v2, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLII:Z

    if-nez v2, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v2}, LX/08kk;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLII:Z

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLIIII:LX/03Ch;

    sget-object v3, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLIIIIL:[LX/02zm;

    const/4 v2, 0x0

    aget-object v2, v3, v2

    invoke-interface {v4, v0, v2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v2, :cond_4

    sget-object v5, LX/0V8f;->LL:LX/0V8f;

    const/4 v6, 0x0

    new-instance v7, LX/1LgL;

    invoke-direct {v7}, LX/1LgL;-><init>()V

    const/4 v8, 0x6

    move-object v3, v0

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_4
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ARV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHybridLabels()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1, v2, v4, v7}, LX/0AVO;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Z)LX/1M7p;

    move-result-object v13

    iget-object v7, v6, LX/0UFs;->LIZIZ:LX/0OGs;

    if-nez v7, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLFZ:Ljava/lang/String;

    iget-boolean v2, v8, LX/0UFl;->LJIIIZ:Z

    if-eqz v2, :cond_8

    iget-object v2, v6, LX/0UFs;->LIZJ:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v2, v8, LX/0UFl;->LJIIJ:I

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iput v6, v4, LX/05Dm;->LIZ:I

    invoke-static {v2, v14}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v4, v14}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    :goto_3
    new-instance v4, LX/0lit;

    invoke-direct {v4, v5, v2, v13}, LX/0lit;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View$OnClickListener;)V

    new-instance v2, LX/1OUO;

    invoke-direct {v2, v0, v14}, LX/1OUO;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;Landroid/content/Context;)V

    invoke-static {v14, v7, v4, v2}, LX/0lis;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0lit;Lkotlin/jvm/functions/Function1;)LX/0liu;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_3

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    iget-object v15, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLFZ:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v2, v7, LX/0OGs;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, LX/0lk4;->TAIL:LX/0lk4;

    iget-object v2, v7, LX/0OGs;->LIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_a

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v9, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v7}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v7, LX/1OUP;

    invoke-direct {v7, v0, v14}, LX/1OUP;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;Landroid/content/Context;)V

    new-instance v17, LX/1OUN;

    invoke-direct/range {v17 .. v17}, LX/1OUN;-><init>()V

    sget-object v16, LX/0lgD;->HIGH:LX/0lgD;

    sget-object v18, LX/08zq;->AVATAR:LX/08zq;

    const/4 v9, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v21}, LX/1OUH;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0lgD;LX/1OUN;LX/08zq;Lkotlin/jvm/functions/Function1;LX/1OUI;LX/1OUJ;)V

    new-instance v7, LX/0lk7;

    invoke-direct {v7, v8, v6, v4, v2}, LX/0lk7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/0lk4;Ljava/util/List;)V

    new-instance v6, LX/0lg4;

    invoke-direct {v6, v7}, LX/0lg4;-><init>(LX/0lk7;)V

    iget-object v2, v7, LX/0lk7;->LIZJ:LX/0lk4;

    sget-object v4, LX/0lk4;->HEAD:LX/0lk4;

    if-ne v2, v4, :cond_e

    move-object v15, v6

    :goto_7
    iget-object v2, v7, LX/0lk7;->LIZJ:LX/0lk4;

    if-ne v2, v4, :cond_d

    sget-object v6, LX/0lg3;->LIZ:LX/0lg3;

    :cond_d
    new-instance v8, LX/1OTQ;

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    invoke-direct {v10, v5, v9}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LX/1OUN;->LIZ()LX/1OTT;

    move-result-object v14

    const/16 v19, 0x30d

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v19}, LX/1OTQ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Object;Ljava/lang/String;Landroid/view/View$OnClickListener;LX/1OTT;LX/0lg2;LX/0lg2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, LX/0lk0;

    invoke-direct {v4, v8}, LX/0lk0;-><init>(LX/1OTQ;)V

    goto/16 :goto_4

    :cond_e
    sget-object v15, LX/0lg3;->LIZ:LX/0lg3;

    goto :goto_7
.end method

.method public final Tt(Landroid/content/Context;)LX/0m44;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "LX/0m44<",
            "LX/1OTQ;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final au()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final du()LX/0lgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLFFI:LX/0lgD;

    return-object v0
.end method

.method public final iu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v0}, LX/08kk;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLIIII:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLIIIIL:[LX/02zm;

    aget-object v0, v0, v2

    invoke-interface {v1, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UI8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UI8;->LL:LX/084X;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/0UIi;->HIDE:LX/0UIi;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialMafStandardTagAssem;->LLLI:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v2, 0x8

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    return-void
.end method
