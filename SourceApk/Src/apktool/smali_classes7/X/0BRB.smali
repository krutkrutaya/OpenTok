.class public final LX/0BRB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:Ljava/lang/Object;

.field public static final LJIIJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0BRB;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:I

.field public LIZLLL:Z

.field public final LJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BRB;->LJIIIZ:Ljava/lang/Object;

    new-instance v0, LX/0BRE;

    invoke-direct {v0}, LX/0BRE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BRB;->LJIIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0BRB;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BRB;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0BRB;->LJ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0BRB;->LJFF:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0BRB;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0}, LX/0BRG;-><init>(LX/0BRB;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BRB;->LJII:LX/02zH;

    new-instance v0, LX/0BRK;

    invoke-direct {v0}, LX/0BRK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BRB;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)Z
    .locals 13

    invoke-virtual {p0}, LX/0BRB;->LIZIZ()I

    move-result v2

    iget v4, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    const/16 v0, 0x64

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v4, v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->LJII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

    if-eqz v4, :cond_2

    sget-object v0, LX/1DXY;->LJ:LX/02zH;

    invoke-static {}, LX/1DUk;->LIZ()LX/1DXY;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/1DXY;->LIZJ(Ljava/lang/String;)LX/1DXX;

    move-result-object v5

    if-eqz v5, :cond_2

    sget v4, LX/06V4;->LIZLLL:I

    iget-object v2, v5, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    sget-object v0, LX/1DXr;->LIZIZ:LX/1DXr;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1DXX;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->multiShowCount:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    sget-object v0, LX/1EvM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    if-lt v4, v2, :cond_2

    new-instance v0, LX/1DXR;

    invoke-direct {v0, v5}, LX/1DXR;-><init>(LX/1DXX;)V

    invoke-static {v0}, LX/075D;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v10, 0x2

    const/4 v6, 0x0

    if-ne v4, v10, :cond_a

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->videos:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/model/Video;

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Video;->popupView:Lcom/bytedance/touchpoint/api/model/PopupView;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/PopupView;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    if-eqz v4, :cond_8

    :cond_6
    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Video;->popupView:Lcom/bytedance/touchpoint/api/model/PopupView;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/PopupView;->widgetImage:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v4, v6

    :cond_8
    :goto_1
    invoke-virtual {p0, v6}, LX/0BRB;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Video;->popupView:Lcom/bytedance/touchpoint/api/model/PopupView;

    if-eqz v0, :cond_9

    iput-object v2, v0, Lcom/bytedance/touchpoint/api/model/PopupView;->LIZ:Ljava/lang/String;

    :cond_9
    return v1

    :cond_a
    const-string v8, ".zip"

    if-ne v4, v1, :cond_1b

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->pictures:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/Picture;

    :goto_2
    sget-object v0, LX/0GM2;->LIZ:LX/0GM2;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->lottie:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0GM2;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/0GM2;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    return v1

    :cond_b
    move-object v0, v6

    goto :goto_4

    :cond_c
    move-object v0, v6

    goto :goto_3

    :cond_d
    move-object v2, v6

    goto :goto_2

    :cond_e
    if-eqz v2, :cond_10

    :cond_f
    iget-object v5, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v5, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, LX/0BRB;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_10

    iput-object v4, v0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    :cond_10
    return v1

    :cond_11
    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    return v1

    :cond_12
    if-eqz v2, :cond_14

    :cond_13
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->coverImage:Ljava/lang/String;

    goto :goto_5

    :cond_14
    move-object v0, v6

    :goto_5
    invoke-virtual {p0, v0}, LX/0BRB;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_15

    iput-object v1, v0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZIZ:Ljava/lang/String;

    :cond_15
    const/4 v1, 0x1

    :goto_6
    if-eqz v2, :cond_16

    iget-object v6, v2, Lcom/bytedance/touchpoint/api/model/Picture;->bgImage:Ljava/lang/String;

    :cond_16
    invoke-virtual {p0, v6}, LX/0BRB;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_17

    iput-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->LIZ:Ljava/lang/String;

    :cond_17
    const/4 v0, 0x1

    :goto_7
    if-eqz v1, :cond_18

    if-eqz v0, :cond_18

    const/4 v3, 0x1

    :cond_18
    return v3

    :cond_19
    const/4 v0, 0x0

    goto :goto_7

    :cond_1a
    const/4 v1, 0x0

    goto :goto_6

    :cond_1b
    const/16 v0, 0x8

    if-ne v4, v0, :cond_1f

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedCommonPictures:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;

    if-eqz v5, :cond_1e

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    return v1

    :cond_1c
    if-eqz v5, :cond_1e

    :cond_1d
    iget-object v4, v5, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v4, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/0BRB;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_1e

    iput-object v2, v0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    :cond_1e
    return v1

    :cond_1f
    const/16 v0, 0x9

    if-ne v4, v0, :cond_24

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->ecReferralFeedPictures:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;

    if-eqz v2, :cond_23

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    return v1

    :cond_20
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->coverImage:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0BRB;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    iput-object v0, v2, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_8
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->backgroundImage:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0BRB;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    iput-object v0, v2, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_9
    if-eqz v1, :cond_23

    if-eqz v0, :cond_23

    const/4 v3, 0x1

    return v3

    :cond_21
    const/4 v0, 0x0

    goto :goto_9

    :cond_22
    const/4 v1, 0x0

    goto :goto_8

    :cond_23
    return v3

    :cond_24
    const/16 v0, 0xa

    if-ne v4, v0, :cond_34

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedBannerSpecialCardPicture:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;

    if-eqz v5, :cond_34

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, LX/0pzN;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0pzN;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->multipleRewardConfig:Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->LIZ:Ljava/lang/String;

    :goto_b
    invoke-static {v0}, LX/0pzN;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->multipleRewardConfig:Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->multipleRewardImg:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    :cond_25
    return v1

    :cond_26
    move-object v0, v6

    goto :goto_b

    :cond_27
    move-object v0, v6

    goto :goto_a

    :cond_28
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->multipleRewardConfig:Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;

    if-nez v0, :cond_33

    const/4 v12, 0x1

    :goto_c
    iget-object v2, v5, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    iget-object v0, p1, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_d
    new-instance v7, LX/1DXS;

    invoke-direct {v7, v4}, LX/1DXS;-><init>(LX/05Kr;)V

    sget-object v0, LX/0GM2;->LIZ:LX/0GM2;

    if-eqz v2, :cond_31

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    :goto_e
    invoke-static {v0}, LX/0GM2;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v2, :cond_2f

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    :goto_f
    invoke-static {v0}, LX/0pzN;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v0, LX/1DWt;

    invoke-direct {v0, v2}, LX/1DWt;-><init>(Lcom/bytedance/touchpoint/api/model/Animation;)V

    iget v9, p0, LX/0BRB;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_2e

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v9, v11, v10, v0}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    if-eqz v2, :cond_29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0BRB;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    iput-object v0, v2, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, LX/1DXS;->invoke()Ljava/lang/Object;

    :cond_29
    :goto_11
    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->backgroundImage:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0BRB;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    iput-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->LIZ:Ljava/lang/String;

    const/4 v2, 0x1

    :goto_12
    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->multipleRewardConfig:Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;

    if-eqz v0, :cond_2a

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->multipleRewardImg:Ljava/lang/String;

    :cond_2a
    invoke-virtual {p0, v6}, LX/0BRB;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->multipleRewardConfig:Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;

    if-eqz v0, :cond_2b

    iput-object v1, v0, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->LIZ:Ljava/lang/String;

    :cond_2b
    const/4 v12, 0x1

    :cond_2c
    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_34

    if-eqz v2, :cond_34

    if-eqz v12, :cond_34

    const/4 v3, 0x1

    return v3

    :cond_2d
    const/4 v2, 0x0

    goto :goto_12

    :cond_2e
    move-object v0, v6

    goto :goto_10

    :cond_2f
    move-object v0, v6

    goto :goto_f

    :cond_30
    if-eqz v2, :cond_29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0BRB;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    iput-object v0, v2, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, LX/1DXS;->invoke()Ljava/lang/Object;

    goto :goto_11

    :cond_31
    move-object v0, v6

    goto/16 :goto_e

    :cond_32
    const/4 v11, -0x1

    goto/16 :goto_d

    :cond_33
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_34
    return v3
.end method

.method public final LIZIZ()I
    .locals 2

    iget-object v1, p0, LX/0BRB;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0BRB;->LJFF()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p2

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BRB;->LIZLLL:Z

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BRB;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    const-string v6, "refferal image"

    new-instance v2, LX/1DXb;

    invoke-direct {v2, p0, p1, p3}, LX/1DXb;-><init>(LX/0BRB;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    const/4 v7, 0x1

    invoke-interface/range {v0 .. v7}, LX/06Uy;->LIZLLL(ILX/1Ujb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/touchpoint/api/model/Animation;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/02xh;

    invoke-virtual {p0}, LX/0BRB;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BQd;->LIZ(LX/02xh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0BRB;->LJI(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BRB;->LIZLLL:Z

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/bytedance/touchpoint/api/model/Animation;->lottie:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BRB;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    const-string v6, "referral lottie"

    new-instance v2, LX/1DXa;

    invoke-direct {v2, p1, p2, p0}, LX/1DXa;-><init>(Lcom/bytedance/touchpoint/api/model/Animation;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;LX/0BRB;)V

    const/4 v1, 0x3

    const/4 v7, 0x1

    invoke-interface/range {v0 .. v7}, LX/06Uy;->LIZLLL(ILX/1Ujb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    new-instance v0, LX/1DX8;

    invoke-direct {v0, p1}, LX/1DX8;-><init>(Lcom/bytedance/touchpoint/api/model/Animation;)V

    invoke-virtual {p0, v2, v1, v0}, LX/0BRB;->LJIILL(LX/02xh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V
    .locals 7

    iget-boolean v0, p0, LX/0BRB;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0BRB;->LIZIZ()I

    move-result v2

    const/4 v3, 0x0

    if-eqz p1, :cond_20

    iget v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_8

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->LJII:Ljava/util/List;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->lynxFeedBannerPicture:Ljava/util/List;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_4

    return-void

    :cond_4
    sget-object v0, LX/1DXY;->LJ:LX/02zH;

    invoke-static {}, LX/1DUk;->LIZ()LX/1DXY;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v5, LX/1DXY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, v5, LX/1DXY;->LIZJ:Ljava/util/HashSet;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, v5, LX/1DXY;->LIZJ:Ljava/util/HashSet;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1DXX;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-direct {v2, v0, v4, v6}, LX/1DXX;-><init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;Ljava/util/Map;)V

    iget-object v1, v5, LX/1DXY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1DXW;

    invoke-direct {v0, v2}, LX/1DXW;-><init>(LX/1DXX;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->videos:Ljava/util/List;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Video;

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/Video;->popupView:Lcom/bytedance/touchpoint/api/model/PopupView;

    if-nez v2, :cond_b

    return-void

    :cond_b
    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/PopupView;->widgetImage:Ljava/lang/String;

    new-instance v0, LX/1DWQ;

    invoke-direct {v0, v2}, LX/1DWQ;-><init>(Lcom/bytedance/touchpoint/api/model/PopupView;)V

    invoke-virtual {p0, p1, v1, v0}, LX/0BRB;->LIZJ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_17

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->pictures:Ljava/util/List;

    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/Picture;

    if-nez v2, :cond_e

    return-void

    :cond_e
    sget-object v0, LX/0GM2;->LIZ:LX/0GM2;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->lottie:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0GM2;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0GM2;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-nez v0, :cond_11

    return-void

    :cond_f
    move-object v0, v3

    goto :goto_1

    :cond_10
    move-object v0, v3

    goto :goto_0

    :cond_11
    invoke-virtual {p0, v0, p1}, LX/0BRB;->LIZLLL(Lcom/bytedance/touchpoint/api/model/Animation;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V

    return-void

    :cond_12
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_13
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/Animation;->coverImage:Ljava/lang/String;

    :cond_14
    new-instance v0, LX/1DWR;

    invoke-direct {v0, v2}, LX/1DWR;-><init>(Lcom/bytedance/touchpoint/api/model/Picture;)V

    invoke-virtual {p0, p1, v3, v0}, LX/0BRB;->LIZJ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Picture;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_16
    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/Picture;->bgImage:Ljava/lang/String;

    new-instance v0, LX/1DWS;

    invoke-direct {v0, v2}, LX/1DWS;-><init>(Lcom/bytedance/touchpoint/api/model/Picture;)V

    invoke-virtual {p0, p1, v1, v0}, LX/0BRB;->LIZJ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1b

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedCommonPictures:Ljava/util/List;

    if-nez v0, :cond_18

    return-void

    :cond_18
    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;

    if-nez v0, :cond_19

    return-void

    :cond_19
    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-nez v0, :cond_1a

    return-void

    :cond_1a
    invoke-virtual {p0, v0, p1}, LX/0BRB;->LIZLLL(Lcom/bytedance/touchpoint/api/model/Animation;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V

    return-void

    :cond_1b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1d

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->ecReferralFeedPictures:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;

    if-eqz v2, :cond_1c

    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->backgroundImage:Ljava/lang/String;

    new-instance v0, LX/1DX1;

    invoke-direct {v0, v2}, LX/1DX1;-><init>(Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;)V

    invoke-virtual {p0, p1, v1, v0}, LX/0BRB;->LIZJ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->coverImage:Ljava/lang/String;

    new-instance v0, LX/1DX2;

    invoke-direct {v0, v2}, LX/1DX2;-><init>(Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;)V

    invoke-virtual {p0, p1, v1, v0}, LX/0BRB;->LIZJ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1c
    return-void

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_20

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedBannerSpecialCardPicture:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;

    if-eqz v2, :cond_20

    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->backgroundImage:Ljava/lang/String;

    new-instance v0, LX/1DX3;

    invoke-direct {v0, v2}, LX/1DX3;-><init>(Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;)V

    invoke-virtual {p0, p1, v1, v0}, LX/0BRB;->LIZJ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->multipleRewardConfig:Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;

    if-eqz v0, :cond_1e

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->multipleRewardImg:Ljava/lang/String;

    :cond_1e
    new-instance v0, LX/1DWv;

    invoke-direct {v0, v2}, LX/1DWv;-><init>(Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;)V

    invoke-virtual {p0, p1, v3, v0}, LX/0BRB;->LIZJ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-nez v0, :cond_1f

    return-void

    :cond_1f
    invoke-virtual {p0, v0, p1}, LX/0BRB;->LIZLLL(Lcom/bytedance/touchpoint/api/model/Animation;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V

    :cond_20
    return-void
.end method

.method public final LJFF()I
    .locals 2

    iget-object v1, p0, LX/0BRB;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0BRB;->LIZJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJI(Ljava/lang/String;)Ljava/io/File;
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0BRB;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/08OQ;->LJIJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    move-object v5, v8

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_6
    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8
.end method

.method public final LJII(Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;
    .locals 2

    new-instance v1, LX/1DWY;

    invoke-direct {v1, p1, p0}, LX/1DWY;-><init>(Ljava/lang/String;LX/0BRB;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BRB;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/0BRB;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0BRB;->LJFF()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0BRB;->LJIIL(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJ(Ljava/lang/String;Z)V
    .locals 5

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    iget v0, p0, LX/0BRB;->LIZ:I

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v1, v2, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_4

    iget-object v2, v2, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->LJII:Ljava/util/List;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0BRB;->LIZIZ()I

    move-result v0

    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

    if-nez v4, :cond_2

    return-void

    :cond_2
    const-string v3, ""

    if-eqz p2, :cond_5

    iget-object v2, v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0Ovq;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1DXY;->LJ:LX/02zH;

    invoke-static {}, LX/1DUk;->LIZ()LX/1DXY;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v1, v3}, LX/1DXY;->LIZJ(Ljava/lang/String;)LX/1DXX;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    sget-object v0, LX/1DXr;->LIZIZ:LX/1DXr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0fMm;

    const-string v0, "insert"

    invoke-direct {v1, v0}, LX/0fMm;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1DXp;->LIZIZ:LX/1DXp;

    iput-object v0, v2, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/0Ovq;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1DXY;->LJ:LX/02zH;

    invoke-static {}, LX/1DUk;->LIZ()LX/1DXY;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    const-string v0, "InsertFailed"

    invoke-virtual {v1, v3, v0}, LX/1DXY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v0, p0, LX/0BRB;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DWN;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/1DWN;->LIZJ:Z

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    iget v0, p0, LX/0BRB;->LIZ:I

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    if-eq v1, v4, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->videos:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, LX/0BRB;->LJIILLIIL(I)V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedBannerSpecialCardPicture:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->ecReferralFeedPictures:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->pictures:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0
.end method

.method public final LJIIL(I)V
    .locals 2

    iget-object v1, p0, LX/0BRB;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, LX/0BRB;->LIZJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0cSX;

    invoke-direct {v1, p1, p2, p0}, LX/0cSX;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0BRB;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/0cSW;

    invoke-direct {v1, p1, p0}, LX/0cSW;-><init>(Ljava/lang/String;LX/0BRB;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILL(LX/02xh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0cSV;

    invoke-direct {v0, p0, p2, p1}, LX/0cSV;-><init>(LX/0BRB;Ljava/lang/String;LX/02xh;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0UmG;

    invoke-direct {v0, p3}, LX/0UmG;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 2

    iget-object v1, p0, LX/0BRB;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0BRB;->LJIIL(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
