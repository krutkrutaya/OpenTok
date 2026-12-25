.class public final Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;
.super Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;
.source "SourceFile"

# interfaces
.implements LX/04Xu;
.implements LX/04dB;
.implements LX/04Ze;
.implements LX/04dq;
.implements LX/04dw;
.implements LX/038G;
.implements LX/04dQ;
.implements Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;
.implements LX/04dY;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;",
        "LX/04Xu;",
        "LX/04dB;",
        "LX/04Ze;",
        "LX/04dq;",
        "LX/04dw;",
        "LX/038G;",
        "LX/04dQ<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;",
        "Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;",
        "LX/04dY;",
        "LX/049q;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiM+ICo9LDY4HELIOSKC19PSxiGiAwISQgDz06LSsoOgk2LSEKOy40JSAiPQ=="


# instance fields
.field public final LLJJJJ:LX/03zJ;

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

.field public LLJJL:LX/0UBS;

.field public LLJJLIIIJLLLLLLLZ:LX/07eC;

.field public LLJL:Landroid/widget/FrameLayout;

.field public LLJLIL:J

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:I

.field public LLJLLIL:J

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:LX/0Uj7;

.field public final LLLF:LX/02zH;

.field public LLLFF:J

.field public LLLFFI:J

.field public LLLFZ:Z

.field public LLLI:LX/0UCL;

.field public LLLII:Z

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public LLLILZ:Landroid/animation/ObjectAnimator;

.field public final LLLILZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJ:LX/03zJ;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    const-string v0, "auto"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLL:I

    new-instance v0, LX/08Mk;

    invoke-direct {v0}, LX/08Mk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLF:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFF:J

    new-instance v0, LX/08Ml;

    invoke-direct {v0}, LX/08Ml;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/08Mm;

    invoke-direct {v0, p0}, LX/08Mm;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIIIL:LX/02zH;

    new-instance v0, LX/08Mo;

    invoke-direct {v0, p0}, LX/08Mo;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIIL:LX/02zH;

    new-instance v0, LX/08Mp;

    invoke-direct {v0, p0}, LX/08Mp;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIILIL:LX/02zH;

    new-instance v0, LX/08Mq;

    invoke-direct {v0, p0}, LX/08Mq;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIL:LX/02zH;

    const-string v0, "friends"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLILZJ:Ljava/lang/String;

    return-void
.end method

.method public static mZ(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    instance-of v8, v6, LX/1IRI;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-nez v8, :cond_0

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    const/4 v9, 0x1

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v12

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/04Lu;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x145

    if-ne v1, v0, :cond_d

    :cond_1
    sget v10, LX/0UBH;->LIZ:I

    :goto_2
    const/4 v5, -0x1

    if-eqz v9, :cond_2

    if-eqz v12, :cond_c

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "story position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pre_position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total_size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eq v9, v5, :cond_2

    if-ge v9, v10, :cond_2

    add-int/lit8 v10, v10, -0x1

    :cond_2
    sput v10, LX/0UBH;->LJ:I

    invoke-static {}, LX/0J2c;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    sget v9, LX/0UBH;->LIZJ:I

    add-int/lit8 v0, v9, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/0UBH;->LIZJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "should Insert Published Aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v9, :cond_7

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", count before insert = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-lez v9, :cond_1e

    :cond_3
    instance-of v0, v6, LX/06gM;

    if-eqz v0, :cond_14

    check-cast v6, LX/06gM;

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, v6}, LX/04Sm;->P2(LX/06gM;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v1, v6, LX/06gM;->LIZ:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1e

    iget-object v1, v6, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentType()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "GamingFixedPrice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v0, v6, LX/06gM;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-static {v8}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v8}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v8, :cond_1b

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eq v0, v7, :cond_1e

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v7, :cond_1e

    iget-object v0, v6, LX/06gM;->LJIIZILJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LJ:Ljava/util/List;

    :goto_8
    sget-object v0, LX/0YBz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v1, :cond_1a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-class v10, Lcom/ss/android/ugc/aweme/video/local/ILocalVideoPlayerManager;

    const/16 p1, 0x0

    const/16 v14, 0xe

    move v11, v2

    move v12, v2

    move v13, v2

    move-object v15, v3

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/video/local/ILocalVideoPlayerManager;

    if-eqz v11, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_9
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 p1, p1, 0x1

    if-ltz v1, :cond_10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4

    new-instance v6, LX/02xh;

    const-string v0, "file://"

    invoke-static {v0, v10}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_4

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->livePhotoStruct:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->isLivePhoto()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->livePhotoVid:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v11, v10, v6, v1, v9}, Lcom/ss/android/ugc/aweme/video/local/ILocalVideoPlayerManager;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move/from16 v1, p1

    goto :goto_9

    :cond_5
    move-object v1, v3

    goto/16 :goto_8

    :cond_6
    move-object v1, v3

    goto/16 :goto_7

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_8
    sget v1, LX/0UBH;->LIZJ:I

    add-int/lit8 v0, v1, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/0UBH;->LIZJ:I

    if-lez v1, :cond_9

    sget-boolean v0, LX/0UBH;->LIZLLL:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_a
    sput-boolean v2, LX/0UBH;->LIZLLL:Z

    if-nez v0, :cond_3

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    move-object v0, v3

    goto/16 :goto_5

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_c
    const/4 v9, -0x1

    goto/16 :goto_4

    :cond_d
    sget v0, LX/0UBH;->LIZ:I

    add-int/lit8 v10, v0, 0x1

    goto/16 :goto_2

    :cond_e
    move-object v12, v3

    goto/16 :goto_1

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_11
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0Ff0;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_12
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-static {v6}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v6, :cond_12

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eq v0, v7, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-static {v0}, LX/0UBH;->LIZ(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;)I

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0UBS;->LIZ(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    goto :goto_b

    :cond_13
    if-eqz v8, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->j9()Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->reset()Z

    goto/16 :goto_d

    :cond_14
    if-eqz v8, :cond_19

    check-cast v6, LX/1IRI;

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v6, LX/1IRI;->LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->publishModel:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/080l;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z

    move-result v0

    if-ne v0, v7, :cond_15

    return-void

    :cond_15
    iget-object v6, v6, LX/1IRI;->LIZIZ:LX/1IRM;

    iget-object v1, v6, LX/1IRM;->LIZIZ:LX/1IRd;

    sget-object v0, LX/1IRd;->SUCCESS:LX/1IRd;

    if-ne v1, v0, :cond_1e

    iget-object v7, v6, LX/1IRM;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-static {v0}, LX/0UBH;->LIZ(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;)I

    move-result v6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_16
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->iZ()LX/0UBT;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v8, LX/0Ul1;

    invoke-direct {v8, v4, v7}, LX/0Ul1;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v9, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_c
    if-ge v5, v1, :cond_18

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v8, v0}, LX/0Ul1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v9, v1}, LX/07Z8;->S(I)V

    :cond_17
    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :cond_18
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/0UBS;->LIZ(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_19
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-static {v0}, LX/0UBH;->LIZ(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;)I

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0UBS;->LIZ(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-static {v0}, LX/0UBH;->LIZ(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;)I

    move-result v0

    invoke-virtual {v1, v8, v0}, LX/0UBS;->LIZ(Ljava/lang/Object;I)V

    :cond_1b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->j9()Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->reset()Z

    :cond_1c
    :goto_d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    sget v1, LX/0UBH;->LJ:I

    if-eq v1, v5, :cond_1e

    if-lez v1, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1e

    invoke-static {v4, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/07og;->LIZ(LX/03cw;)Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Sj1(IZ)Z

    :cond_1d
    sput v5, LX/0UBH;->LJ:I

    :cond_1e
    return-void
.end method


# virtual methods
.method public final CI()Ljava/lang/String;
    .locals 1

    const-string v0, "SocialFriendsFeedFragment"

    return-object v0
.end method

.method public final I9()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->x0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "tab_friends"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final JR2()V
    .locals 0

    return-void
.end method

.method public final KK1()V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0}, LX/0UBT;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBV;

    invoke-interface {v0}, LX/0UBV;->LJ()V

    return-void
.end method

.method public final LY()Ljava/lang/String;
    .locals 1

    const-string v0, "a2270.b4108"

    return-object v0
.end method

.method public final MY(Z)V
    .locals 4

    new-instance v3, LX/06oF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    const/4 v0, 0x2

    invoke-direct {v3, v0, v2, v1}, LX/06oF;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->r(Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final Mt()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBS;->LIZIZ:Z

    return-void
.end method

.method public final Q(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->q0:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZI()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->tryResumePlay()V

    return-void
.end method

.method public final Q3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLII:Z

    return-void
.end method

.method public final RF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    iget-object v1, v0, LX/07ZW;->mData:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getSource()I

    move-result v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v4
.end method

.method public final RY()V
    .locals 0

    return-void
.end method

.method public final Ry1()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wr(Z)Z
    .locals 11

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->j2()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11411c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v4}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, LX/06Za;->LJJJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/RefreshPanelComponent;->LLJLILLLLZIIL:LX/07MS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setRefreshing(Z)V

    :cond_1
    return v2

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->Wr(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string v0, "page_feed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/07so;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v7, v4, LX/0UBS;->LIZJ:LX/0UBT;

    iget-object v0, v7, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0UBe;

    if-eqz v0, :cond_3

    iput-boolean p1, v0, LX/0UBe;->LL:Z

    :cond_3
    iput-boolean p1, v7, LX/0UBT;->LLJJJ:Z

    iput-boolean v1, v7, LX/0UBT;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v5

    iget-object v0, v4, LX/0UBS;->LIZJ:LX/0UBT;

    iget-boolean v9, v4, LX/0UBS;->LIZIZ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U7Z;->LIZ()LX/0UBm;

    move-result-object v8

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->consume(Z)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0Idn;->REFRESH:LX/0Idn;

    invoke-virtual {v0}, LX/0Idn;->getType()I

    move-result v5

    const-string v0, "feed"

    invoke-static {v0}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LJ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v5, v0}, LX/0UBp;-><init>(IILjava/lang/String;)V

    iget-object v0, v8, LX/0UBm;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0UBp;->LIZIZ:Ljava/lang/String;

    iput-object v10, v1, LX/0UBp;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v8, LX/0UBm;->LIZIZ:Z

    iput-boolean v0, v1, LX/0UBp;->LJ:Z

    iput-boolean v9, v1, LX/0UBp;->LJFF:Z

    iget-object v0, v8, LX/0UBm;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0UBp;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->LIZ()LX/0UBq;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-virtual {v7, v6}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    sget-object v1, LX/07nK;->TAB_FRIENDS:LX/07nK;

    iget-object v0, v4, LX/0UBS;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    :cond_4
    invoke-static {v1, v3}, LX/07nZ;->LIZLLL(LX/07nK;LX/02LM;)V

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/06M7;->LIZ()V

    :cond_5
    if-nez p1, :cond_6

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->visitSingleFeed(Ljava/lang/String;)V

    :cond_6
    new-instance v0, LX/0XkN;

    invoke-direct {v0}, LX/0XkN;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz p1, :cond_7

    sget-object v0, LX/0U8q;->LIZ:LX/0U8q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, LX/0U8q;->LJI:Z

    :cond_7
    return v2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    return v5
.end method

.method public final X5()V
    .locals 8

    invoke-static {}, LX/07QO;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0UEn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLLIL:J

    sub-long/2addr v6, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLL:I

    int-to-long v3, v0

    cmp-long v0, v6, v3

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLLIL:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0UEs;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-static {v1, v0}, LX/0UEv;->LIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "publish_landing"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "story_publish_landing_tab"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->x0()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/0U7Z;->LJII:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0UAp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZIZ()LX/0U8T;

    move-result-object v0

    invoke-interface {v0}, LX/0U8T;->needStorySkylightEntranceOnTabBar()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLLL:Z

    if-nez v0, :cond_4

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-interface {v1, p0, v0, v2, v3}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/story/inbox/InsertStory;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v4

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLLL:Z

    if-nez v0, :cond_7

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-interface {v1, p0, v0, v2, v3}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/story/inbox/InsertStory;)V

    :cond_7
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIIII:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->iZ()LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0UBe;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0UBe;->LLJJIJI:Ljava/util/List;

    :cond_8
    sget-object v1, LX/0U8q;->LIZ:LX/0U8q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-boolean v0, LX/0U8q;->LJI:Z

    if-eqz v0, :cond_9

    sput-boolean v2, LX/0U8q;->LJI:Z

    return-void

    :cond_9
    invoke-virtual {v1, v4}, LX/0U8q;->LIZJ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final XY(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    const-string/jumbo v2, "push_label"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "null"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :catch_0
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJJIL:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final ZY()V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJZIJLIL:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->x0()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0UOd;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, p0}, LX/0UOd;->LIZIZ(ILandroidx/fragment/app/Fragment;)LX/0UOc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0UOc;->isEmpty()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    :goto_1
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->I2()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLIL:J

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "skylight_warm_start_refresh_interval"

    const-wide/16 v0, 0x7530

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UEs;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    move-result-object v7

    :cond_0
    if-nez v1, :cond_5

    if-nez v7, :cond_6

    return-void

    :cond_1
    const-string v0, "Friends skylight interactor unavailable: action=empty_state_query"

    invoke-static {v0, v7}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v5, p0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIL(ILandroidx/fragment/app/Fragment;)Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v5, p0, v5}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIL(ILandroidx/fragment/app/Fragment;Z)V

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    if-nez v7, :cond_6

    const/4 v6, 0x0

    :cond_6
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLLL:Z

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    const-string v0, "auto"

    invoke-interface {v1, p0, v0, v5, v7}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/story/inbox/InsertStory;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLIL:J

    return-void
.end method

.method public final Zj(LX/07YU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07YU<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->iZ()LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/07YU;->LIZ:Ljava/util/List;

    iget v1, p1, LX/07YU;->LIZIZ:I

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v0, LX/07bu;

    invoke-virtual {v0, v2, v1}, LX/07bu;->insertItemList(Ljava/util/List;I)Z

    :cond_0
    return-void
.end method

.method public final bZ()V
    .locals 4

    invoke-static {}, LX/0AVR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->getEnableFragmentSAFLifecycleRefactor()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0UE3;

    invoke-direct {v1, p0, v3}, LX/0UE3;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    goto :goto_0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final c1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBV;

    invoke-interface {v0}, LX/0UBV;->c1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/utils/FriendsFeedScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dZ(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "fromStart"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ua3()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final fb(Ljava/lang/String;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/0BSI;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLII:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->P(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, p1, p2}, LX/0m5C;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0, v3}, LX/0UBT;->LJIJJLI(Ljava/util/List;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0}, LX/0UBT;->LJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0}, LX/0UBT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBS;->LIZIZ()Z

    :cond_2
    return-void
.end method

.method public final g2()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->r0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->s0:LX/0Xk4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xk4;->getEmptyPagePowerListFromXml()LX/1M2r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final gM()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public final gY0(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->pZ(ZZ)V

    return-void
.end method

.method public final gZ()V
    .locals 11

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LL:J

    const-wide/16 v0, -0x1

    cmp-long v2, v3, v0

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LL:J

    sub-long/2addr v5, v2

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFFI:J

    sub-long/2addr v5, v2

    cmp-long v2, v5, v7

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const-string/jumbo v9, "stay_time"

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJI:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/047M;->LJIIJ(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->OY(J)V

    :cond_0
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFF:J

    iput-wide v7, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFFI:J

    :goto_0
    sget-object v2, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v2}, LX/04Sm;->shouldShowFriendsTab()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_1

    sput v1, LX/07GX;->LJIILL:I

    sget-object v0, LX/0Ubd;->LL:LX/0Ubd;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_1
    invoke-virtual {v2}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getNoticeSnapshotBeforeEnterTab()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->tag:Ljava/lang/String;

    const-string v0, "FRIENDS_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    if-eqz v2, :cond_8

    iget v4, v2, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->numberCount:I

    if-lez v4, :cond_6

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->showGuideRedDot:Z

    if-nez v1, :cond_3

    if-eqz v0, :cond_9

    :cond_3
    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const-string/jumbo v3, "red_dot"

    :goto_3
    sget-object v1, LX/0AqO;->LIZ:LX/0AqO;

    const-string v7, "homepage_friends"

    invoke-static/range {v1 .. v7}, LX/0AqO;->LJ(LX/0AqO;ILjava/lang/String;IJLjava/lang/String;)V

    :cond_4
    sget-object v0, LX/0AqO;->LIZ:LX/0AqO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AqO;->LJIIIZ()V

    return-void

    :cond_5
    if-eqz v1, :cond_a

    const-string v3, "number_dot"

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    :cond_9
    const/4 v2, 0x0

    :cond_a
    const-string v3, ""

    goto :goto_3

    :cond_b
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/utils/FriendsFeedScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, p0, v1}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLILZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/utils/FriendsFeedScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final iZ()LX/0UBT;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->VY()Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;->ru2()LX/07Z8;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0UBT;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0UBT;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final isRegisterEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final jZ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final k2(Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->QY()V

    new-instance v2, LX/06oF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-direct {v2, v3, v1, v0}, LX/06oF;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->ZY()V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->tryResumePlay()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/06NS;

    invoke-direct {v0, v2}, LX/06NS;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-boolean v3, v0, LX/06NS;->LIZIZ:Z

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04Lu;->LLILIL()V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->m9(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f080015

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    new-instance v0, LX/0NLV;

    invoke-direct {v0, p0}, LX/0NLV;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_6

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_6

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->p()V

    goto :goto_0
.end method

.method public final kZ()LX/0UBS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJL:LX/0UBS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l5()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final lD0()V
    .locals 0

    return-void
.end method

.method public final lf2(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->pZ(ZZ)V

    sget-object v0, LX/0IPX;->LIZIZ:LX/0IPX;

    invoke-virtual {v0}, LX/0IPX;->LJJIFFI()V

    return-void
.end method

.method public final nZ()V
    .locals 9

    move-object v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v1, v5}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIZILJ(LX/02LM;Z)V

    :cond_0
    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    const-string/jumbo v4, "publish_landing"

    const/4 v3, 0x1

    const/4 v8, 0x0

    move v6, v3

    move v7, v3

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIIZ(Landroidx/fragment/app/Fragment;ZLjava/lang/String;IZZLjava/lang/String;)V

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJZIJLIL:Z

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v5, v3}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIJJI(IZ)V

    :cond_1
    return-void
.end method

.method public final onBlockAccount(LX/06a6;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->P(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isRecBigCardFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0, v3}, LX/0UBT;->LJIJJLI(Ljava/util/List;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0}, LX/0UBT;->LJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0}, LX/0UBT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBS;->LIZIZ()Z

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v5, LX/07GX;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v1, "tab_position"

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "latency_friends"

    invoke-static {v0}, LX/05Zn;->LJII(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, LX/07GX;->LIZIZ:J

    const-string v0, "HomeTopTab"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_time_from_open_app"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "1"

    sput-object v0, LX/07GX;->LJIILJJIL:Ljava/lang/String;

    :cond_1
    const-string v0, "homepage_friends"

    invoke-static {v0}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f0d0ea3

    invoke-static {v0, v1, p2, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :goto_1
    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    sput-wide v0, LX/07GX;->LJI:J

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0UBL;

    invoke-direct {v1, v3}, LX/0UBL;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    new-instance v0, LX/0UBM;

    invoke-direct {v0, p0}, LX/0UBM;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    instance-of v0, v3, Landroid/view/View;

    if-nez v0, :cond_3

    move-object v3, v4

    :cond_3
    if-eqz v3, :cond_7

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_6
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->jZ()I

    move-result v1

    invoke-static {}, LX/0U81;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0B6A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0AkU;->LIZLLL(I)V

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v1

    const-string v0, "FriendsFeedFragment"

    invoke-interface {v1, v0}, LX/0EUq;->LJIILIIL(Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/friendstab/utils/FriendsFeedScope;

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    const/4 v4, 0x0

    invoke-static {p0, v1, v0, v4}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v1, LX/0FwF;->LIZ:LX/0FwF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLI:LX/0UCL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FwF;->LJII(LX/0Ceg;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLI:LX/0UCL;

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064F;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->Lo1(LX/064F;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08sx;->LJ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->Z7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->e3()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBV;

    invoke-interface {v0}, LX/0UBV;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, LX/057r;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJLIIIJLLLLLLLZ:LX/07eC;

    if-eqz v0, :cond_0

    check-cast v0, LX/07eF;

    invoke-virtual {v0}, LX/07eF;->LIZ()V

    :cond_0
    sget-object v0, LX/07nK;->TAB_FRIENDS:LX/07nK;

    invoke-static {v0}, LX/07nZ;->LIZJ(LX/07nK;)V

    sget-object v0, LX/1EzS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    :cond_1
    return-void
.end method

.method public final onEvent(LX/07gY;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/07gY;->LIZIZ:Ljava/util/Set;

    sget-object v0, LX/0u1I;->FRIEND:LX/0u1I;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Idn;->REFRESH:LX/0Idn;

    invoke-virtual {v0}, LX/0Idn;->getType()I

    move-result v2

    const-string v0, "feed"

    invoke-static {v0}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UBp;

    const/4 v5, 0x1

    invoke-direct {v0, v5, v2, v1}, LX/0UBp;-><init>(IILjava/lang/String;)V

    iput-boolean v5, v0, LX/0UBp;->LJFF:Z

    invoke-virtual {v0}, LX/0UBp;->LIZ()LX/0UBq;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v3, v0, LX/0UBS;->LIZJ:LX/0UBT;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    aput-object v4, v2, v5

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 12

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->dZ(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.TAB_HOX_AND_PROTOCOL_TAG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0lbx;

    invoke-direct {v0, p0}, LX/0lbx;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-static {p0, p1, v1, v0}, LX/07ej;->LIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "fromStart"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "slide"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v0, "click_top_tab"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v0, "manual"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "enterMethod"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LL:J

    const-wide/16 v7, -0x1

    cmp-long v0, v3, v7

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFF:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFF:J

    :cond_0
    if-eqz v9, :cond_3

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->MY(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->gZ()V

    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0, v2}, LX/057w;->setUserVisibleHint(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    const-string v3, "MainPage"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    if-nez v11, :cond_6

    if-nez v10, :cond_6

    const-string v0, "MainFragment"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->MY(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->gZ()V

    goto :goto_1

    :cond_4
    const-string v0, "RootNode"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/04Lu;->LJZL(I)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Jqy;->LIZ:LX/0Jqz;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jqz;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->MY(Z)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "publish_landing"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->gZ()V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->jZ()I

    move-result v1

    invoke-static {}, LX/0U81;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0B6A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sput v1, LX/0AkU;->LIZIZ:I

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->dZ(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->XY(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "fragment detached just break logic"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFF:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFFI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFF:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFFI:J

    iput-wide v6, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFF:J

    :cond_3
    const/4 v2, 0x1

    sput-boolean v2, LX/0UBH;->LIZIZ:Z

    invoke-static {p0}, LX/08sx;->LJIIIIZZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->Pu0()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v1, "enter_method"

    const-string/jumbo v0, "publish_landing"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/08sx;->LJIIIIZZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zJ1(Z)V

    :cond_4
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0U86;->LIZ:LX/0U86;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0U86;->LIZ(LX/02LM;Landroid/os/Bundle;)V

    :cond_5
    :goto_0
    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, LX/0UBI;

    invoke-direct {v1, p1, v3, p0}, LX/0UBI;-><init>(Landroid/os/Bundle;ZLcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FriendsFeedFragment"

    invoke-static {v0, v1}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0, v2}, LX/057w;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03AY;->FRIENDS_TAB:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    new-instance v1, LX/0Jwz;

    invoke-direct {v1}, LX/0Jwz;-><init>()V

    const-string v0, "homepage_friends"

    iput-object v0, v1, LX/0Jwz;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.TAB_HOX_AND_PROTOCOL_TAG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0UBJ;

    invoke-direct {v0, p0}, LX/0UBJ;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-static {p0, p1, v1, v0}, LX/07ej;->LIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v1, "is_from_push"

    invoke-virtual {p1, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "push_type"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "push_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    const-string v0, "fromStart"

    const-string v7, ""

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v4, "FRIENDS_FEED"

    if-eqz v1, :cond_8

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    const-string v0, "friends_tab_inner_switch"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->k2(Z)V

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIZ()V

    :cond_9
    sget-object v0, LX/0UBK;->LIZ:LX/0UBK;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    const-string v0, "friends"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJ(Ljava/lang/String;)LX/0B4B;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, LX/0B4B;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, LX/0UBK;->LIZLLL:Z

    if-nez v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJFF()V

    :cond_a
    sget-object v11, LX/0UBK;->LIZIZ:LX/0KTw;

    invoke-virtual {v11}, LX/0KTw;->LJFF()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0UBK;->LIZ:LX/0UBK;

    invoke-static {}, LX/0UBK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v0, LX/030C;->LJIJJLI:J

    sub-long/2addr v9, v0

    const-wide/16 v7, 0x7530

    cmp-long v0, v9, v7

    if-gtz v0, :cond_c

    sget-boolean v0, LX/0UBK;->LJ:Z

    if-nez v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12}, LX/0B4B;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11}, LX/0KTw;->LJ()V

    sput-boolean v2, LX/0UBK;->LJ:Z

    :cond_b
    invoke-static {}, LX/0UBK;->LIZIZ()Z

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_15

    const-string v7, "INTENT_SOURCE_BTM_TOKEN_CONSUMED"

    invoke-virtual {v8, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3

    :cond_d
    const-string v0, "MainFragment"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->k2(Z)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->k2(Z)V

    goto/16 :goto_2

    :cond_f
    move-object v1, v3

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v6, "source_btm_token"

    if-eqz v0, :cond_11

    :try_start_1
    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_4

    :cond_11
    move-object v1, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_12
    :goto_4
    :try_start_3
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :cond_13
    move-object v1, v3

    :catch_1
    :cond_14
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->updateBtmPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_15
    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, LX/01oy;

    invoke-direct {v0}, LX/01oy;-><init>()V

    iput-boolean v2, v0, LX/00wh;->LIZ:Z

    invoke-virtual {v6, p0, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;LX/01oy;)V

    invoke-static {}, LX/0C3T;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "RootNode"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->visitSingleFeed(Ljava/lang/String;)V

    :cond_16
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFZ:Z

    if-eqz v0, :cond_17

    invoke-static {}, LX/0C3T;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v4, LX/0IPX;->LIZIZ:LX/0IPX;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILL()I

    move-result v0

    invoke-virtual {v4, v1, v0, p0}, LX/0IPX;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroidx/fragment/app/Fragment;)V

    :cond_17
    :try_start_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIIII:Z

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->iZ()LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0UBe;

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/0UBe;->LLJJIJI:Ljava/util/List;

    :cond_18
    sget-object v0, LX/0U8q;->LIZ:LX/0U8q;

    invoke-virtual {v0, v3}, LX/0U8q;->LIZJ(Ljava/util/List;)V

    :cond_19
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJZ:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIJI(Landroidx/fragment/app/Fragment;)I

    move-result v1

    sget-object v0, LX/0U8q;->LIZ:LX/0U8q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U8q;->LIZLLL(I)V

    :cond_1a
    sget-object v0, LX/0U8q;->LIZ:LX/0U8q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, LX/0U8q;->LIZIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFZ:Z

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onPause()V

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->u2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LL:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFF:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFF:J

    :cond_0
    return-void
.end method

.method public final onRemoveAwemesByUidEvent(LX/0UBW;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v3, p1, LX/0UBW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->P(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isRecBigCardFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0QhS;->LIZ:LX/0QhS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QhS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0, v6}, LX/0UBT;->LJIJJLI(Ljava/util/List;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0}, LX/0UBT;->LJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0}, LX/0UBT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBS;->LIZIZ()Z

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->C(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onResume()V
    .locals 8

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_7

    const-string v0, "com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->u2()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->jZ()I

    move-result v1

    invoke-static {}, LX/0U81;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0B6A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sput v1, LX/0AkU;->LIZIZ:I

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->a0:Z

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->a0:Z

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0, v3}, LX/057w;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03AY;->FRIENDS_TAB:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    new-instance v2, LX/06oF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-direct {v2, v3, v1, v0}, LX/06oF;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f080015

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->bZ()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->ZY()V

    :cond_5
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFF:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_6

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFFI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFF:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFFI:J

    iput-wide v6, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLFF:J

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->a0:Z

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onResume()V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0, v2}, LX/057w;->setUserVisibleHint(Z)V

    return-void
.end method

.method public final onSAEffectPosted(LX/0Kck;)V
    .locals 6
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarEffectPopupService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarEffectPopupService;

    if-eqz v1, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarEffectPopupService;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, LX/1IJ1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    sget-object v0, LX/0MK5;->FRIENDS:LX/0MK5;

    invoke-direct {v2, v1, v0}, LX/1IJ1;-><init>(LX/02LM;LX/0MK5;)V

    new-instance v1, LX/0TAF;

    const-string/jumbo v0, "social_social_avatar_effect_avatar_generation_prompt_friends_tab"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVideoPublishEvent(LX/06gM;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->mZ(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->jZ()I

    move-result v7

    new-instance v9, LX/0UBN;

    invoke-direct {v9, v10}, LX/0UBN;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0UBO;

    invoke-direct {v8, v10}, LX/0UBO;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-static {}, LX/0U81;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v6, LX/0UBP;->LIZ:[Ljava/lang/String;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    sget-object v1, LX/0UBP;->LIZJ:LX/0UBQ;

    const-string v0, "friends_force_insert_source"

    invoke-static {v3, v0, v1, v7}, LX/0AkU;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0R5w;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0B6A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0UBR;

    invoke-direct {v6, v9, v8}, LX/0UBR;-><init>(LX/0UBN;LX/0UBO;)V

    sget-object v5, LX/0UBP;->LIZIZ:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    const-string v0, "friends_tab_content_source"

    invoke-static {v1, v0, v6, v7}, LX/0AkU;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0R5w;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, LX/0UBS;

    invoke-direct {v0, v10}, LX/0UBS;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJL:LX/0UBS;

    sget-object v7, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v7}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner$fragmentLifeCycle$1;

    invoke-direct {v0, v10}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner$fragmentLifeCycle$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    move-object/from16 v3, p2

    move-object/from16 v4, p1

    invoke-super {v10, v4, v3}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->m9(Z)V

    const v0, 0x7f0a1a44

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJL:Landroid/widget/FrameLayout;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLFFI:Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;->GE()V

    :cond_3
    const-class v11, Lcom/ss/android/ugc/aweme/friendstab/utils/FriendsFeedScope;

    const-class v13, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    const/4 v14, 0x0

    move-object v12, v10

    move-object v15, v14

    invoke-static/range {v10 .. v15}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLIL:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v6

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v10

    :goto_2
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    new-instance v0, LX/0UBX;

    invoke-direct {v0, v10}, LX/0UBX;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-interface {v6, v1, v0, v5}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->registerPublishProgressCallback(LX/02LM;LX/0GkK;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v7}, LX/04Sm;->E2()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFriendsTabDebugService;->LIZLLL()V

    :cond_4
    iget v0, v10, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIIJIL:I

    if-nez v0, :cond_5

    const/16 v0, 0x1f

    iput v0, v10, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIIJIL:I

    const-string v0, "homepage_friends"

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJI:Ljava/lang/String;

    :cond_5
    iget-object v5, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    new-instance v6, LX/05AF;

    invoke-direct {v6}, LX/05AF;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/05AF;->setEventType(Ljava/lang/String;)LX/05AF;

    iget v0, v10, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIIJIL:I

    invoke-virtual {v6, v0}, LX/05AF;->setPageType(I)LX/05AF;

    iget-object v0, v5, LX/057r;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_live_from_inner_push"

    goto :goto_3

    :cond_6
    move-object v5, v14

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v14

    :goto_4
    invoke-virtual {v6, v0}, LX/05AF;->setLiveExtraFromInnerPush(Ljava/lang/String;)LX/05AF;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLL(LX/05AF;)V

    iget-object v1, v5, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v1, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-static {v0, v1}, LX/085R;->LIZJ(LX/05AF;Landroid/app/Activity;)V

    :cond_7
    invoke-virtual {v5, v4, v3}, LX/057r;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->VY()Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->fn2(LX/07Gp;)V

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->u0:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->VY()Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIILL:LX/07Go;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->VY()Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIILLL:LX/07Gn;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->v0:LX/04dq;

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, LX/057w;->setUserVisibleHint(Z)V

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-eqz v1, :cond_8

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064F;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->aS1(LX/064C;)V

    :cond_8
    :goto_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->iZ()LX/0UBT;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iput-object v0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    :cond_9
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    iput-object v1, v0, LX/0UBT;->LLJJJIL:LX/059K;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->iZ()LX/0UBT;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iput-object v0, v1, LX/0UBT;->LLJJJJ:LX/058L;

    :cond_a
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v1, v0, LX/0UBS;->LIZJ:LX/0UBT;

    new-instance v0, LX/0UBe;

    invoke-direct {v0}, LX/0UBe;-><init>()V

    invoke-virtual {v1, v0}, LX/0UBT;->LJIJJ(LX/0UBe;)V

    sget-object v0, LX/0UBh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0Uj7;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Uj7;-><init>(LX/0UBS;)V

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLL:LX/0Uj7;

    goto :goto_6

    :cond_b
    invoke-static {v10}, LX/06kp;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0JDi;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0Ut1;

    invoke-direct {v0, v10}, LX/0Ut1;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->aS1(LX/064C;)V

    goto :goto_5

    :cond_c
    :goto_6
    :try_start_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v6

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0}, LX/09Ed;->LJFF()LX/08Ou;

    move-result-object v5

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/08Ou;->LJII(LX/02LM;Ljava/lang/String;)LX/0UBl;

    move-result-object v1

    iget-object v0, v6, LX/0UBS;->LIZJ:LX/0UBT;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0UBe;

    if-eqz v0, :cond_d

    iput-object v1, v0, LX/0UBe;->LLJLLL:LX/0UBk;

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTRecUser FriendsFeedPresenter setRecUserBigCardController fail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_e
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v5, LX/0U7Z;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0UBS;->LIZJ:LX/0UBT;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0UBe;

    if-eqz v0, :cond_f

    iput-object v5, v0, LX/0UBe;->LLJZ:Ljava/util/List;

    :cond_f
    invoke-static {}, LX/0U7Z;->LIZ()LX/0UBm;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->consume(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0UBm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-boolean v1, v6, LX/0UBm;->LIZLLL:Z

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    iput-boolean v1, v0, LX/0UBT;->LLJJL:Z

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v1, v6, LX/0UBm;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    iput-object v1, v0, LX/0UBT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Idn;->REFRESH:LX/0Idn;

    invoke-virtual {v0}, LX/0Idn;->getType()I

    move-result v5

    const-string v0, "feed"

    invoke-static {v0}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LJ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v3, v5, v0}, LX/0UBp;-><init>(IILjava/lang/String;)V

    iget-object v0, v6, LX/0UBm;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0UBp;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0UBm;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0UBp;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v6, LX/0UBm;->LIZIZ:Z

    iput-boolean v0, v1, LX/0UBp;->LJ:Z

    iget-boolean v0, v7, LX/0UBS;->LIZIZ:Z

    iput-boolean v0, v1, LX/0UBp;->LJFF:Z

    iget-object v0, v6, LX/0UBm;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0UBp;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->LIZ()LX/0UBq;

    move-result-object v6

    iget-object v5, v7, LX/0UBS;->LIZJ:LX/0UBT;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    aput-object v6, v1, v3

    invoke-virtual {v5, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    iput-boolean v2, v7, LX/0UBS;->LIZIZ:Z

    sget-object v1, LX/07nK;->TAB_FRIENDS:LX/07nK;

    iget-object v0, v7, LX/0UBS;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, LX/07nZ;->LIZLLL(LX/07nK;LX/02LM;)V

    :goto_9
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJLIIIJLLLLLLLZ:LX/07eC;

    if-nez v0, :cond_10

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/04Fx;->LIZIZ(LX/02LM;)LX/07eC;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJLIIIJLLLLLLLZ:LX/07eC;

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, LX/074T;->LJ(Z)V

    :cond_11
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v8, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v8}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v0

    invoke-interface {v0}, LX/0EUq;->isPublishing()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->nZ()V

    :cond_12
    invoke-virtual {v8}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v5

    new-instance v1, LX/0UCK;

    invoke-direct {v1, v10}, LX/0UCK;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    const-string v0, "FriendsFeedFragment"

    invoke-interface {v5, v0, v1}, LX/0EUq;->LJIIJJI(Ljava/lang/Object;LX/0K6w;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLI:LX/0UCL;

    if-nez v0, :cond_13

    new-instance v0, LX/0UCL;

    invoke-direct {v0, v10}, LX/0UCL;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLI:LX/0UCL;

    :cond_13
    sget-object v1, LX/0FwF;->LIZ:LX/0FwF;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLI:LX/0UCL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FwF;->LIZLLL(LX/0Ceg;)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    new-instance v0, LX/0UCM;

    invoke-direct {v0, v10}, LX/0UCM;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJJJLZIJ(LX/00KS;)V

    sget-object v7, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v7}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v10, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/friendstab/tab/TopFriendsFeedScrollProfileStrategy;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/TopFriendsFeedScrollProfileStrategy;-><init>(LX/02LM;)V

    const-class v1, Lcom/bytedance/tiktok/homepage/mainfragment/InterceptHomeViewPagerProtocol;

    new-array v0, v3, [Lcom/bytedance/tiktok/homepage/mainfragment/InterceptHomeViewPagerProtocol;

    aput-object v5, v0, v2

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment$onViewCreated$$inlined$registerProtocol$1;

    invoke-direct {v0, v6, v5}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment$onViewCreated$$inlined$registerProtocol$1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/friendstab/tab/TopFriendsFeedScrollProfileStrategy;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_14
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIL:LX/04dQ;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_15

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->r:Z

    :cond_15
    new-instance v1, LX/0UCN;

    invoke-direct {v1, v10, v4}, LX/0UCN;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;Landroid/view/View;)V

    const/4 v0, 0x3

    invoke-static {v10, v2, v14, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->DG1()Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/0UCO;->LL:LX/0UCO;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->w50(LX/07aH;)V

    :cond_16
    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/0UCP;->LL:LX/0UCP;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UBV;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-interface {v2, v1, v0}, LX/0UBV;->d1(LX/02LM;Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;)V

    invoke-virtual {v8}, LX/04Vo;->LJIJJLI()Lcom/ss/android/ugc/aweme/story/homepage/StoryMainTrackService;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v7}, LX/04Sm;->E2()Z

    move-result v0

    xor-int/2addr v3, v0

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/story/homepage/StoryMainTrackService;->LJ(Z)V

    :cond_17
    return-void

    :cond_18
    move-object v0, v14

    goto/16 :goto_8

    :cond_19
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->Ji2()V

    goto/16 :goto_9
.end method

.method public final pZ(ZZ)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    :goto_0
    const/16 v0, 0xb5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    int-to-float v0, v1

    add-float/2addr v4, v0

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    const/4 v7, 0x0

    move v5, v4

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLILZ:Landroid/animation/ObjectAnimator;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLILZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v4, v1}, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;->E93(FFLjava/lang/Float;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move v7, v4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v8, p0, v6}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIL(ILandroidx/fragment/app/Fragment;Z)V

    :cond_6
    new-instance v3, LX/0cP4;

    invoke-direct {v3, v7, v5, p0}, LX/0cP4;-><init>(FFLcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    if-nez p2, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4, v4, v1}, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;->E93(FFLjava/lang/Float;)V

    :cond_8
    invoke-virtual {v3}, LX/0cP4;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJL:Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v7, v1, v8

    aput v5, v1, v6

    const-string/jumbo v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLILZ:Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLILZ:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_9

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0cP6;

    invoke-direct {v0, p0, v4}, LX/0cP6;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0cP5;

    invoke-direct {v0, v3}, LX/0cP5;-><init>(LX/0cP4;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public final pc()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLIL()Z

    move-result v0

    return v0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final registerComponents()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "LX/057o;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->registerComponents()Landroid/util/SparseArray;

    move-result-object v2

    sget v1, LX/07GJ;->LIZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final sc2(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->kZ()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0UBe;

    iget-boolean v0, v0, LX/0UBe;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0U7Z;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIJI(Landroidx/fragment/app/Fragment;)I

    move-result v2

    sget-object v0, LX/0U8q;->LIZ:LX/0U8q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget v1, LX/0U8q;->LIZLLL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0U8q;->LIZLLL(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final x0()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    instance-of v0, v0, LX/0UEd;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;->r0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final xE0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zU(Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v9, p1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v12, 0x0

    const-string/jumbo v5, "slide_down"

    const-string v8, "click_bottom_icon"

    const-string v7, "click_top_icon"

    const v4, 0x40ea8670

    const v3, -0x9a2ea2a

    const v2, -0x65281a06

    move-object/from16 v6, p0

    if-eq v0, v2, :cond_f

    if-eq v0, v3, :cond_e

    if-ne v0, v4, :cond_0

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v2, :cond_c

    if-eq v0, v3, :cond_b

    if-ne v0, v4, :cond_d

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "pull_refresh"

    :goto_1
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v11

    const/4 v10, 0x1

    if-nez v11, :cond_a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIIJZLJL(LX/02LM;)Z

    move-result v0

    if-ne v0, v10, :cond_a

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    :goto_3
    move/from16 v0, p2

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    return-void

    :cond_2
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v11, :cond_3

    if-eqz v1, :cond_1

    :cond_3
    move-object v5, v8

    goto :goto_4

    :cond_4
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v11, :cond_5

    if-eqz v1, :cond_1

    :cond_5
    move-object v5, v7

    :cond_6
    :goto_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v8, ", isSkylightVisibleInBottomTab="

    const-string v7, ", isTopTabScene="

    const-string v4, "[tryRefreshWrapper] adRefreshMethod="

    const-string v3, "FriendsFeedFragment"

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_5
    if-eqz v9, :cond_1

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v10, :cond_1

    const-class v11, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IFeedAdRefreshEventLogger;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IFeedAdRefreshEventLogger;

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IFeedAdRefreshEventLogger;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "home_tab"

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "top_icon"

    goto/16 :goto_1

    :cond_d
    const-string v0, "auto"

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_10
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v1, v12}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIZILJ(LX/02LM;Z)V

    goto/16 :goto_0
.end method
