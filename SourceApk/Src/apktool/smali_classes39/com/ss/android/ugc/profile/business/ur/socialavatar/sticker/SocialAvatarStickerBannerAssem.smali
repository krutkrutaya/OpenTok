.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public final LL:LX/055q;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/ur/socialavatar/sticker/SocialAvatarStickerBannerViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1NBh;

    new-instance v0, LX/05A1;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LL:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/sticker/SocialAvatarStickerBannerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5ab

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x156

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJIJIL:LX/02zH;

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJJ:LX/02zH;

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x157

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/08BQ;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/repost/SocialAvatarRepostSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/repost/SocialAvatarRepostSettings$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/ur/socialavatar/repost/SocialAvatarRepostSettings$Config;->enableSorting:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJI(Ljava/lang/String;Z)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U07;

    if-eqz v0, :cond_0

    check-cast v1, LX/0U07;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0U07;->getStickers()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    sget-object v0, LX/0LE0;->REPOST_BANNER:LX/0LE0;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJJL(Ljava/util/List;LX/0LE0;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0}, LX/0Mti;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)LX/08BQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJI(Ljava/lang/String;Z)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U07;

    if-eqz v0, :cond_5

    check-cast v1, LX/0U07;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0U07;->getStickers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0}, LX/0Mti;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)LX/08BQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->Us()LX/1NBh;

    move-result-object v0

    iget v0, v0, LX/1NBh;->LLJJIJIIJIL:I

    if-lez v0, :cond_7

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->Us()LX/1NBh;

    move-result-object v0

    iget v0, v0, LX/1NBh;->LLJJIJIIJIL:I

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A1H;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Load stickers: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BQ;

    iget-object v0, v0, LX/08BQ;->LLJJJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialAvatarStickerBannerAssem"

    invoke-virtual {v5, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_a
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sticker count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < 5"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final Us()LX/1NBh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NBh;

    return-object v0
.end method

.method public final Xs(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/08BQ;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BQ;

    iget-object v0, v0, LX/08BQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0}, LX/0961;->LJJIIJZLJL()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08BQ;

    new-instance v0, LX/1NBi;

    invoke-direct {v0, v1}, LX/1NBi;-><init>(LX/08BQ;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {v4, v3, v7}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->Us()LX/1NBh;

    move-result-object v0

    iget-object v0, v0, LX/1NBh;->LLJJJIL:LX/1NBj;

    const/4 v11, -0x1

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/1NBj;->LIZ:LX/08Ap;

    instance-of v0, v9, LX/08BQ;

    if-eqz v0, :cond_4

    check-cast v9, LX/08BQ;

    if-eqz v9, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BQ;

    iget-wide v2, v0, LX/08BQ;->LL:J

    iget-wide v0, v9, LX/08BQ;->LL:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_8

    if-eq v4, v11, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    new-instance v2, LX/1NBc;

    invoke-direct {v2, v9, v4}, LX/1NBc;-><init>(LX/08BQ;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x194

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1NBk;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    sub-int/2addr v4, v6

    if-ltz v4, :cond_3

    move v8, v4

    :cond_3
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->Us()LX/1NBh;

    move-result-object v0

    iget-object v4, v0, LX/1NBh;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->Us()LX/1NBh;

    move-result-object v0

    iget-object v1, v0, LX/1NBh;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->Us()LX/1NBh;

    move-result-object v0

    iget-object v0, v0, LX/1NBh;->LLJJJIL:LX/1NBj;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/1NBj;->LIZIZ:LX/1Ea9;

    :cond_5
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_7

    sget-object v1, LX/1EiK;->LIZIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_7

    const-string v1, "post"

    :goto_3
    const-string v0, "sticker_selected_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_social_avatar_repost_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const-string v1, "draft"

    goto :goto_3

    :cond_7
    const-string v1, "none"

    goto :goto_3

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1ade

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/032S;->setOrientation(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/032S;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerPowerCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->Ts()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->Xs(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->Us()LX/1NBh;

    move-result-object v0

    iget-boolean v0, v0, LX/1NBh;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->Us()LX/1NBh;

    move-result-object v0

    iget-object v0, v0, LX/1NBh;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerBannerAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load stickers failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialAvatarStickerBannerAssem"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
