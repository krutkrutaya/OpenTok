.class public final LX/191F;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0omX;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0omX;",
        ">;",
        "LX/0omX;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:LX/191G;

.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/18LP;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03Ch;

.field public LLJJIJIL:LX/18LP;

.field public LLJJJ:Lcom/ss/android/vesdk/VESize;

.field public LLJJJIL:J

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/191F;

    const-string v2, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/191F;->LLJJJJLIIL:[LX/02zm;

    new-instance v0, LX/191G;

    invoke-direct {v0}, LX/191G;-><init>()V

    sput-object v0, LX/191F;->LLJJJJJIL:LX/191G;

    const/16 v0, 0x8

    sput v0, LX/191F;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "-",
            "LX/18LP;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/191F;->LL:LX/1SgD;

    iput-object p2, p0, LX/191F;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, LX/191F;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/191F;->LLJJIJIIJIL:LX/03Ch;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x2d0

    const/16 v0, 0x438

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, LX/191F;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    const-wide/16 v0, -0x2

    iput-wide v0, p0, LX/191F;->LLJJJIL:J

    return-void
.end method

.method private final A4(ZZI)F
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const/16 v0, 0xa

    if-gt p3, v0, :cond_0

    const v0, 0x3f970a3d    # 1.18f

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    const v0, 0x3f733333    # 0.95f

    return v0
.end method

.method private final C4(Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;)Z
    .locals 3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isMessageSentStickerAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isFriendshipDaysStickerAdded()Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->mufDaysCount:I

    iget v1, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->messageSentCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    invoke-static {v2, v1, v0}, LX/0xVD;->LIZ(III)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final E3(Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;LX/18LP;)V
    .locals 5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isStreakGifStickerAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/19BR;->LIZIZ:LX/19BR;

    invoke-virtual {v0}, LX/19BR;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fireAnimInfoStickerResId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/0p84;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LX/0p84;-><init>(I)V

    const-string v0, "social"

    iput-object v0, v3, LX/0p84;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p84;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p84;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p84;->LJIILLIIL:Ljava/lang/String;

    invoke-direct {p0}, LX/191F;->s4()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0p85;->LJFF:F

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0p85;->LJI:F

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streakGifPath:Ljava/lang/String;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    const-string v1, ""

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iput-object v2, v3, LX/0p84;->LJIILL:[Ljava/lang/String;

    iget-wide v0, p0, LX/191F;->LLJJJIL:J

    iput-wide v0, v3, LX/0p85;->LJ:J

    const v0, 0x3f99999a    # 1.2f

    iput v0, v3, LX/0p85;->LJIIJ:F

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakNLE, streak fire emoji: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-static {p2}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0p5m;->LJJII(LX/0p84;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->setStreakGifStickerUUID(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final K4(Ljava/lang/String;Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/191F;->LLJJIJIL:LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0p85;->LJFF:F

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0p85;->LJI:F

    iget-object v0, p0, LX/191F;->LLJJIJIL:LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_0
    return-void
.end method

.method private final a4()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private final o4()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, LX/191F;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    const/4 v6, 0x1

    const/4 v0, 0x0

    const v1, 0x44218000    # 646.0f

    const/high16 v2, 0x42680000    # 58.0f

    const/high16 v3, 0x42e80000    # 116.0f

    const/high16 v4, 0x42340000    # 45.0f

    invoke-static/range {v0 .. v6}, LX/0xVD;->LIZJ(ZFFFFLcom/ss/android/vesdk/VESize;Z)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    int-to-float v1, v6

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final r3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Ljava/lang/String;Ljava/lang/String;LX/18LP;)V
    .locals 6

    invoke-direct {p0, p2}, LX/191F;->t4(Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;)Ljava/util/Map;

    move-result-object v5

    new-instance v3, LX/0p84;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0p84;-><init>(I)V

    const-string v0, "social"

    iput-object v0, v3, LX/0p84;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p84;->LJIJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p84;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p84;->LJIILLIIL:Ljava/lang/String;

    invoke-direct {p0}, LX/191F;->o4()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0p85;->LJFF:F

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0p85;->LJI:F

    const/4 v0, 0x7

    new-array v4, v0, [Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118007

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget v0, p2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->mufDaysCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0xVD;->LIZIZ(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object p4, v4, v0

    const/4 v0, 0x4

    aput-object p3, v4, v0

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/4 v1, 0x6

    const-string v0, "false"

    aput-object v0, v4, v1

    iput-object v4, v3, LX/0p84;->LJIILL:[Ljava/lang/String;

    iget-wide v0, p0, LX/191F;->LLJJJIL:J

    iput-wide v0, v3, LX/0p85;->LJ:J

    iget v0, p2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->mufDaysCount:I

    invoke-direct {p0, v2, v2, v0}, LX/191F;->A4(ZZI)F

    move-result v0

    iput v0, v3, LX/0p85;->LJIIJ:F

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakNLE, streak friend days: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-static {p5}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0p5m;->LJJII(LX/0p84;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->setFriendshipDaysStickerUUID(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final s3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Ljava/lang/String;Ljava/lang/String;LX/18LP;)V
    .locals 6

    invoke-direct {p0, p2}, LX/191F;->t4(Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;)Ljava/util/Map;

    move-result-object v5

    new-instance v3, LX/0p84;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0p84;-><init>(I)V

    const-string v0, "social"

    iput-object v0, v3, LX/0p84;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p84;->LJIJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p84;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p84;->LJIILLIIL:Ljava/lang/String;

    invoke-direct {p0}, LX/191F;->v4()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0p85;->LJFF:F

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0p85;->LJI:F

    const/4 v0, 0x7

    new-array v4, v0, [Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118006

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget v0, p2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->messageSentCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0xVD;->LIZIZ(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object p4, v4, v0

    const/4 v0, 0x4

    aput-object p3, v4, v0

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/4 v1, 0x6

    const-string v0, "false"

    aput-object v0, v4, v1

    iput-object v4, v3, LX/0p84;->LJIILL:[Ljava/lang/String;

    iget-wide v0, p0, LX/191F;->LLJJJIL:J

    iput-wide v0, v3, LX/0p85;->LJ:J

    iget v0, p2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->messageSentCount:I

    invoke-direct {p0, v2, v2, v0}, LX/191F;->A4(ZZI)F

    move-result v0

    iput v0, v3, LX/0p85;->LJIIJ:F

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakNLE, streak msg sent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-static {p5}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0p5m;->LJJII(LX/0p84;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->setMessageSentStickerUUID(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final s4()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, LX/191F;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x1

    const/high16 v1, 0x433c0000    # 188.0f

    const/4 v2, 0x0

    const v3, 0x43988000    # 305.0f

    const/high16 v4, 0x43360000    # 182.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0xVD;->LIZJ(ZFFFFLcom/ss/android/vesdk/VESize;Z)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method private final t4(Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/12ZU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "1"

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isFakeLevel()Z

    move-result v0

    const-string v3, "is_high_days_update"

    const/4 v12, 0x2

    const-string v8, "color_mode"

    const/4 v11, 0x1

    const-string v9, "streak_level"

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gradient"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v11

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fakeLevelBottomTextStartColor:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gradient_start_color"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v12

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fakeLevelBottomTextEndColor:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gradient_end_color"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v2

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fakeLevelBottomTextColorAngle:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gradient_angle"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v4, "0"

    goto :goto_0

    :cond_1
    new-array v1, v7, [Lkotlin/Pair;

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v10

    new-instance v5, Lkotlin/Pair;

    const-string v0, "color"

    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v1, v11

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v5

    iget v6, p1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    const/16 v0, 0xc8

    const/high16 v7, -0x1000000

    if-lt v6, v0, :cond_4

    const v0, 0x7f0602d6

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_2
    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v0, 0x28

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",1)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v0, "RGBA"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v1, v12

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v0, 0x64

    if-lt v6, v0, :cond_5

    const v0, 0x7f0602d3

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_5
    const/16 v0, 0x1e

    if-lt v6, v0, :cond_6

    const v0, 0x7f0602d0

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_6
    const/16 v0, 0xa

    if-lt v6, v0, :cond_7

    const v0, 0x7f0602cd

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto/16 :goto_1

    :cond_7
    if-lt v6, v2, :cond_2

    const v0, 0x7f0602ca

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto/16 :goto_1

    :cond_8
    const/high16 v10, -0x1000000

    goto/16 :goto_1
.end method

.method private final u3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Ljava/lang/String;Ljava/lang/String;ZLX/18LP;)V
    .locals 5

    invoke-direct {p0, p2}, LX/191F;->t4(Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, LX/0p84;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, LX/0p84;-><init>(I)V

    const-string v0, "social"

    iput-object v0, v3, LX/0p84;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p84;->LJIJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p84;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0p84;->LJIILLIIL:Ljava/lang/String;

    invoke-direct {p0}, LX/191F;->y4()Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0p85;->LJFF:F

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0p85;->LJI:F

    const/16 v0, 0x8

    new-array v4, v0, [Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118005

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v4, v2

    iget v0, p2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object p4, v4, v0

    const/4 v0, 0x4

    aput-object p3, v4, v0

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/4 v1, 0x6

    const-string v0, "true"

    aput-object v0, v4, v1

    const/4 v1, 0x7

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    iput-object v4, v3, LX/0p84;->LJIILL:[Ljava/lang/String;

    iget-wide v0, p0, LX/191F;->LLJJJIL:J

    iput-wide v0, v3, LX/0p85;->LJ:J

    iget v0, p2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    invoke-direct {p0, v2, p5, v0}, LX/191F;->A4(ZZI)F

    move-result v0

    iput v0, v3, LX/0p85;->LJIIJ:F

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakNLE, streak chat days: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-static {p6}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0p5m;->LJJII(LX/0p84;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->setOngoingDaysStickerUUID(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final v3(Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Ljava/lang/String;Ljava/lang/String;LX/18LP;)V
    .locals 12

    sget-object v0, LX/19BR;->LIZIZ:LX/19BR;

    invoke-virtual {v0}, LX/19BR;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->bottomTextInfoStickerResId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v7, p1

    iget v2, v7, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->mufDaysCount:I

    iget v1, v7, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->messageSentCount:I

    iget v0, v7, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    invoke-static {v2, v1, v0}, LX/0xVD;->LIZ(III)Z

    move-result v10

    move-object v5, p0

    iput-boolean v10, v5, LX/191F;->LLJJJJ:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isOngoingDaysStickerAdded()Z

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v11, p4

    move-object v9, p3

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-direct/range {v5 .. v11}, LX/191F;->u3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Ljava/lang/String;Ljava/lang/String;ZLX/18LP;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->setOngoingDaysStickerAdded(Z)V

    :cond_1
    if-eqz v10, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isMessageSentStickerAdded()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v5

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v9, v9

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/191F;->s3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Ljava/lang/String;Ljava/lang/String;LX/18LP;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->setMessageSentStickerAdded(Z)V

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isFriendshipDaysStickerAdded()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v5

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v9, v9

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/191F;->r3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Ljava/lang/String;Ljava/lang/String;LX/18LP;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->setFriendshipDaysStickerAdded(Z)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sput-wide v0, LX/0bsx;->LIZLLL:J

    return-void
.end method

.method private final v4()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, LX/191F;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    const/4 v6, 0x1

    const/4 v0, 0x0

    const v1, 0x44218000    # 646.0f

    const/high16 v2, 0x42680000    # 58.0f

    const/high16 v3, 0x42e80000    # 116.0f

    const/high16 v4, 0x42340000    # 45.0f

    invoke-static/range {v0 .. v6}, LX/0xVD;->LIZJ(ZFFFFLcom/ss/android/vesdk/VESize;Z)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method private final y4()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/12ZU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x43f50000    # 490.0f

    :goto_0
    iget-boolean v0, p0, LX/191F;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/high16 v1, 0x43ed0000    # 474.0f

    :cond_0
    if-eqz v0, :cond_1

    const/high16 v4, 0x42fe0000    # 127.0f

    :goto_1
    iget-object v5, p0, LX/191F;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x43990000    # 306.0f

    move v6, v0

    invoke-static/range {v0 .. v6}, LX/0xVD;->LIZJ(ZFFFFLcom/ss/android/vesdk/VESize;Z)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v4, 0x43110000    # 145.0f

    goto :goto_1

    :cond_2
    const/high16 v1, 0x44010000    # 516.0f

    goto :goto_0
.end method


# virtual methods
.method public Gi1()V
    .locals 3

    invoke-virtual {p0}, LX/191F;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0NGP;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NGP;

    invoke-virtual {p0}, LX/191F;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v1, "StreakNLE"

    const-string v0, "is draft, return"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/191F;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/191F;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public Vm1(II)V
    .locals 4

    iget-object v1, p0, LX/191F;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->width:I

    const-string v3, "StreakNLE"

    if-ne p1, v0, :cond_0

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->height:I

    if-ne p2, v0, :cond_0

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "update ve size, return because size unchanged"

    invoke-static {v1, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-ltz p2, :cond_5

    if-ltz p1, :cond_5

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v0, p0, LX/191F;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update ve size, new size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/191F;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/191F;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-direct {p0, v2}, LX/191F;->C4(Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;)Z

    move-result v0

    iput-boolean v0, p0, LX/191F;->LLJJJJ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->streakGifStickerUUID:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/191F;->s4()Lkotlin/Pair;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/191F;->K4(Ljava/lang/String;Lkotlin/Pair;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->ongoingDaysStickerUUID:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/191F;->y4()Lkotlin/Pair;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/191F;->K4(Ljava/lang/String;Lkotlin/Pair;)V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->friendshipDaysStickerUUID:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/191F;->o4()Lkotlin/Pair;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/191F;->K4(Ljava/lang/String;Lkotlin/Pair;)V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->messageSentStickerUUID:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-direct {p0}, LX/191F;->v4()Lkotlin/Pair;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/191F;->K4(Ljava/lang/String;Lkotlin/Pair;)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "update ve size, return because new size invalid"

    invoke-static {v1, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Y3()LX/0omX;
    .locals 0

    return-object p0
.end method

.method public final d4()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/18LP;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/191F;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/191F;->Y3()LX/0omX;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/191F;->LL:LX/1SgD;

    return-object v0
.end method

.method public p41(LX/18LP;Lcom/ss/android/vesdk/VESize;Landroid/view/SurfaceView;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, LX/191F;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    instance-of v2, p1, Lsv7/b;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    move-object v0, p1

    :cond_1
    iput-object v0, p0, LX/191F;->LLJJIJIL:LX/18LP;

    if-eqz p3, :cond_2

    new-instance v1, LY/ACListenerS284S0200000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p0, v0}, LY/ACListenerS284S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, Lsv7/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/191F;->LLJJJIL:J

    :cond_3
    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakNLE, Streak NLE build sticker, veSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/191F;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-direct {p0, v2, p1}, LX/191F;->E3(Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;LX/18LP;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isNumUseEffectFont()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->infoNumberFontPath:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->infoDescFontPath:Ljava/lang/String;

    invoke-direct {p0, v2, v0, v1, p1}, LX/191F;->v3(Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Ljava/lang/String;Ljava/lang/String;LX/18LP;)V

    invoke-interface {p1}, LX/18LP;->LJJJ()V

    return-void

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->infoNumberFontCreativePath:Ljava/lang/String;

    goto :goto_0
.end method
