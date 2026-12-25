.class public final LX/0d8t;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0d7L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0d7L;",
        ">;",
        "LX/0NAY;",
        "LX/0d7L;"
    }
.end annotation


# static fields
.field public static final LLLFFI:LX/0d9A;

.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLI:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

.field public LLJL:Z

.field public LLJLIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public LLJLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:LX/03LW;

.field public LLLF:LX/03LW;

.field public final LLLFF:Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0d8t;

    const-string v1, "posterApi"

    const-string v0, "getPosterApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/component/celebration/CelebrationPosterApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0d8t;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0d8t;

    const-string v1, "publishModel"

    const-string v0, "getPublishModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0d8t;

    const-string v1, "containerConfig"

    const-string v0, "getContainerConfig()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/config/CelebrationContainerConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0d8t;

    const-string v1, "celebrationType"

    const-string v0, "getCelebrationType()I"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0d8t;

    const-string v1, "forwardMedias"

    const-string v0, "getForwardMedias()Ljava/util/List;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0d8t;->LLLFZ:[LX/02zm;

    new-instance v0, LX/0d9A;

    invoke-direct {v0}, LX/0d9A;-><init>()V

    sput-object v0, LX/0d8t;->LLLFFI:LX/0d9A;

    const/16 v0, 0x8

    sput v0, LX/0d8t;->LLLI:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0d8t;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0d8t;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0d8F;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d8t;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0d8t;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JP6;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d8t;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0d8t;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d8t;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0d8t;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0d7X;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d8t;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0d8t;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Ljava/lang/Integer;

    const-string v0, "celebration_type"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d8t;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0d8t;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ljava/util/List;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0d8t;->LLJJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0d8t;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0d8t;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0d8t;->LLJJJJLIIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/0d8t;->LLJZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x119

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0d8t;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0d8t;->LLJZIJLIL:LX/02zH;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0dO4;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/0dO4;-><init>(LX/03vl;I)V

    iput-object v1, p0, LX/0d8t;->LLLFF:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method private final A6(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0d8t;->Y4()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, LX/0d8t;->P4()LX/0d8F;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/0d8t;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v3, v1}, LX/0d8F;->Di1(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final C4()LX/0d7X;
    .locals 3

    iget-object v2, p0, LX/0d8t;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0d8t;->LLLFZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d7X;

    return-object v0
.end method

.method private final E5(JZ)Z
    .locals 11

    const/4 v10, 0x1

    if-eqz p3, :cond_0

    return v10

    :cond_0
    :try_start_0
    invoke-direct {p0}, LX/0d8t;->b5()Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->dateRangeMin:J

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long/2addr v4, v6

    invoke-direct {p0}, LX/0d8t;->b5()Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->dateRangeMax:J

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    mul-long/2addr v2, v6

    cmp-long v0, v4, v8

    if-eqz v0, :cond_4

    cmp-long v0, p1, v4

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    cmp-long v0, v2, v8

    if-eqz v0, :cond_3

    cmp-long v0, p1, v2

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    return v10

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    return v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v10
.end method

.method private final I6(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0d8t;->LLLF:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0d8t;->LLJL:Z

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/0d8t;->LLJLIL:Lkotlin/Pair;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0d8t;->LLJJL:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractMusicObject(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/0d8t;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    invoke-virtual {p0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicPath(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/0d8t;->D6(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setMusic(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method private final K4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0d8t;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final K5()V
    .locals 7

    invoke-virtual {p0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setHasPoster(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v0, v0, LX/0d68;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isStory()Z

    move-result v0

    if-ne v0, v1, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0anm;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setHasPoster(Z)V

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_6
    invoke-virtual {p0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setPostCnt(I)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setLocalCnt(I)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setStoryCnt(I)V

    add-int/2addr v4, v3

    add-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getHasPoster()Z

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setContentCnt(I)V

    :cond_7
    return-void
.end method

.method private final L4()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0d8t;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0d8t;->LLLFZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final P4()LX/0d8F;
    .locals 3

    iget-object v2, p0, LX/0d8t;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0d8t;->LLLFZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d8F;

    return-object v0
.end method

.method private final Y4()LX/0JP6;
    .locals 3

    iget-object v2, p0, LX/0d8t;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0d8t;->LLLFZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method

.method private final b5()Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;
    .locals 1

    iget-object v0, p0, LX/0d8t;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    return-object v0
.end method

.method private final g6()Z
    .locals 3

    sget-object v2, LX/0a78;->LIZ:LX/0d6y;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0d8t;->A4()I

    move-result v1

    invoke-direct {p0}, LX/0d8t;->L4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0d6y;->LIZJ(ILjava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final h6(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0
.end method

.method private final m5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0d9C;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v0, v0, LX/0d68;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private final o4(J)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, LX/0d8t;->b5()Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->dateFormat:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "L"

    :cond_1
    new-instance v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-direct {v1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final q6(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 2

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iput-object v1, p0, LX/0d8t;->LLJLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {p0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-object v1
.end method

.method private final r3(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;)V
    .locals 2

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v0, p0, LX/0d8t;->LLJLILLLLZIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-boolean v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;->LJIIJ:Z

    iput-boolean v0, p0, LX/0d8t;->LLJLLIL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0d8t;->LLJZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;->LJIIIZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly$TemplateBgm;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly$TemplateBgm;->musicId:Ljava/lang/String;

    iput-object v0, p0, LX/0d8t;->LLJJL:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, LX/0d8t;->K4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, LX/0d8t;->K4()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;->LJFF:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final s3(Landroid/content/Context;ZZ)LX/0d6Z;
    .locals 21

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0d8t;->A4()I

    move-result v3

    invoke-direct {v1}, LX/0d8t;->L4()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    invoke-virtual {v0}, LX/0d68;->LIZLLL()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    move-result-object v18

    invoke-virtual {v1}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getDynamicAvatarPath()Ljava/lang/String;

    move-result-object v19

    :goto_0
    invoke-direct {v1}, LX/0d8t;->C4()LX/0d7X;

    move-result-object v5

    invoke-direct {v1}, LX/0d8t;->m5()Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d9C;

    invoke-virtual {v0}, LX/0d9C;->LIZ()LX/0d9C;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v19, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {v1}, LX/0d8t;->P4()LX/0d8F;

    move-result-object v0

    invoke-interface {v0}, LX/0d8F;->k70()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v11, v0, LX/0d68;->LJFF:Ljava/util/List;

    iget-boolean v12, v1, LX/0d8t;->LLJL:Z

    iget-object v13, v1, LX/0d8t;->LLJLIL:Lkotlin/Pair;

    iget-boolean v14, v1, LX/0d8t;->LLJLLIL:Z

    iget-boolean v15, v1, LX/0d8t;->LLJLLL:Z

    iget-object v0, v1, LX/0d8t;->LLJZ:Ljava/lang/String;

    new-instance v2, LX/0d6Z;

    const/16 v17, 0x0

    const/16 v20, 0x4000

    move/from16 v7, p3

    move/from16 v9, p2

    move-object/from16 v6, p1

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v20}, LX/0d6Z;-><init>(ILjava/util/List;LX/0d7X;Landroid/content/Context;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLkotlin/Pair;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/lang/String;I)V

    return-object v2
.end method

.method private final s4(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/0d8t;->Y4()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const-string v2, ""

    if-ne p1, v3, :cond_3

    invoke-direct {p0}, LX/0d8t;->b5()Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->content:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0d8t;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_3
    invoke-direct {p0}, LX/0d8t;->b5()Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->content:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-direct {p0}, LX/0d8t;->b5()Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0d8t;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0d8t;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private final u3(Lorg/json/JSONArray;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    const-string v1, "date"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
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

.method private final v3()V
    .locals 6

    iget-object v0, p0, LX/0d8t;->LLL:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iput-object v1, v0, LX/0d68;->LJ:Ljava/util/List;

    iput-object v1, v0, LX/0d68;->LJFF:Ljava/util/List;

    sget-object v0, LX/0dEM;->LIZ:LX/0dEM;

    invoke-virtual {p0}, LX/0d8t;->A4()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0d6D;->LIZ:LX/0d6D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0d6D;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0dEM;->LJIJJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0dEM;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, LX/0dEM;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0dEM;->LJI:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method

.method private final v4(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Z)Ljava/lang/String;
    .locals 34

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v11, p0

    invoke-direct {v11}, LX/0d8t;->K4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getMutableAssetItems()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZIZ(J)F

    move-result v10

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZIZ(J)F

    move-result v3

    invoke-direct {v11}, LX/0d8t;->m5()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d9C;

    if-eqz v2, :cond_14

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0d9C;->LIZJ:J

    sget-object v6, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "CeleTemplateApply, getCelebrationInfo: slot: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTime = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endTime = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", duration = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0d9C;->LIZJ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-direct {v11}, LX/0d8t;->K4()Ljava/util/List;

    move-result-object v0

    new-instance v28, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    iget-object v1, v2, LX/0d9C;->LIZ:Ljava/lang/String;

    const/16 v27, 0x0

    new-instance v15, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    const/16 v16, 0x438

    const/16 v17, 0x780

    iget-wide v6, v2, LX/0d9C;->LIZJ:J

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1f8

    const/16 v30, 0x0

    move-wide/from16 v18, v6

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    invoke-direct/range {v15 .. v27}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v32, 0x2

    move-object/from16 v6, v28

    move-object/from16 v29, v1

    move-object/from16 v31, v15

    move-object/from16 v33, v30

    invoke-direct/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v2, LX/0d9C;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v7, v1, :cond_13

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->setImage(Z)V

    iget-object v1, v2, LX/0d9C;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->setExtra(Ljava/util/Map;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v11}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v0, v0, LX/0d68;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_3
    invoke-virtual {v11}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v0, v0, LX/0d68;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-nez v6, :cond_3

    :cond_2
    invoke-virtual {v11}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v1, v0, LX/0d68;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_11

    rem-int v0, v4, v7

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    :cond_3
    :goto_4
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-direct {v11}, LX/0d8t;->P4()LX/0d8F;

    move-result-object v0

    invoke-interface {v0}, LX/0d8F;->k70()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0anm;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v8, 0x0

    :goto_6
    if-nez p2, :cond_e

    invoke-virtual {v11}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v0, v0, LX/0d68;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_a

    if-ge v4, v7, :cond_9

    invoke-virtual {v11}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v0, v0, LX/0d68;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    const/16 v12, 0x3e8

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_4
    int-to-long v6, v12

    mul-long/2addr v0, v6

    :goto_8
    if-nez v13, :cond_5

    invoke-direct {v11}, LX/0d8t;->b5()Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->needCheckDateRange()Z

    move-result v2

    if-ne v2, v5, :cond_5

    invoke-direct {v11, v0, v1, v8}, LX/0d8t;->E5(JZ)Z

    move-result v2

    xor-int/lit8 v13, v2, 0x1

    :cond_5
    invoke-direct {v11, v0, v1}, LX/0d8t;->o4(J)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CeleTemplateApply, getStickerInfo: date = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "date"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10}, LX/0d8t;->y4(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sub-float/2addr v3, v10

    invoke-static {v3}, LX/0d8t;->y4(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, LX/0d8t;->A4()I

    move-result v0

    if-eq v0, v5, :cond_6

    const-string v0, "hidden"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->loadSource:LX/0aun;

    sget-object v0, LX/0aun;->PHOTO_PICKER:LX/0aun;

    if-ne v1, v0, :cond_8

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_8

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_8

    :cond_9
    invoke-virtual {v11}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v1, v0, LX/0d68;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_c

    rem-int v0, v4, v7

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_7

    :cond_a
    invoke-direct {v11}, LX/0d8t;->L4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_b

    invoke-direct {v11}, LX/0d8t;->L4()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_7

    :cond_b
    invoke-direct {v11}, LX/0d8t;->L4()Ljava/util/List;

    move-result-object v1

    rem-int v0, v4, v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v8, 0x1

    invoke-virtual {v11}, LX/0d8t;->A4()I

    move-result v0

    if-eq v0, v5, :cond_e

    goto/16 :goto_6

    :cond_e
    sget-object v3, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleTemplateApply, getCelebrationInfo: poster do not need,template path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/0d9C;->LIZ:Ljava/lang/String;

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_15
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleTemplateApply, sticker = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-nez v13, :cond_16

    invoke-direct {v11}, LX/0d8t;->b5()Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->showDate:Z

    if-nez v0, :cond_17

    :cond_16
    invoke-direct {v11, v9}, LX/0d8t;->u3(Lorg/json/JSONArray;)V

    :cond_17
    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final v5(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lddr/l;->LLLJL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lddr/l;->LLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final y4(F)F
    .locals 2

    sget-object v0, LX/0d98;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    mul-float/2addr p0, v1

    float-to-int v0, p0

    int-to-float p0, v0

    div-float/2addr p0, v1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A4()I
    .locals 3

    iget-object v2, p0, LX/0d8t;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0d8t;->LLLFZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public BI0(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 5

    iget-object v4, p0, LX/0d8t;->LLJLILLLLZIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const-string v3, "CeleTemplateApply"

    const/4 v2, 0x0

    if-nez v4, :cond_0

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "setMusic skipped: no template model"

    invoke-static {v1, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v4, p2, p1}, LX/0dHp;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    return-object v2

    :cond_1
    invoke-static {v4}, LX/0dHp;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z

    move-result v0

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    move-object v2, p2

    :goto_1
    invoke-direct {p0, p1, v2}, LX/0d8t;->I6(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMusic: musicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d8t;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, LX/0d8t;->q6(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0

    :cond_3
    move-object p1, v2

    goto :goto_1
.end method

.method public final D5()Z
    .locals 4

    invoke-virtual {p0}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v3, v0, LX/0d68;->LJFF:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    invoke-static {v0}, LX/0anm;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;)Z

    move-result v0

    return v0
.end method

.method public final D6(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->updateAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->path:Ljava/lang/String;

    return-void
.end method

.method public final E3(ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0d91;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/0d91;

    iget v2, v6, LX/0d91;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0d91;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0d91;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0d91;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v0, v0, LX/0d68;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v0, v0, LX/0d68;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v3, LX/0d6Y;->LIZ:LX/0d6Y;

    invoke-direct {p0}, LX/0d8t;->L4()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-virtual {p0}, LX/0d8t;->A4()I

    move-result v0

    iput v4, v6, LX/0d91;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0d6Y;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/0d91;

    invoke-direct {v6, p0, p2}, LX/0d91;-><init>(LX/0d8t;LX/03z4;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G5(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 81
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v10, p1

    move-object/from16 v2, p2

    instance-of v0, v5, LX/0d8z;

    move-object/from16 v4, p0

    if-eqz v0, :cond_b

    move-object v9, v5

    check-cast v9, LX/0d8z;

    iget v3, v9, LX/0d8z;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v9, LX/0d8z;->LLJJJIL:I

    :goto_0
    iget-object v1, v9, LX/0d8z;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0d8z;->LLJJJIL:I

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_17

    iget-object v0, v9, LX/0d8z;->LLJJIJIIJIL:LX/0d8t;

    iget-object v2, v9, LX/0d8z;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v9, LX/0d8z;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, LX/0d8t;->LLJZ:Ljava/lang/String;

    :cond_1
    invoke-direct {v4}, LX/0d8t;->m5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v4}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v0, v0, LX/0d68;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearVideoAnim()V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-ne v0, v3, :cond_c

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v10, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-direct {v4}, LX/0d8t;->C4()LX/0d7X;

    move-result-object v0

    iget-boolean v0, v0, LX/0d7X;->LJ:Z

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0p3X;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v4, LX/0d8t;->LLJLLL:Z

    if-nez v0, :cond_6

    iput-boolean v1, v4, LX/0d8t;->LLJLLIL:Z

    :cond_6
    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    :cond_7
    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setHasOriginalSound(Z)V

    iget-boolean v0, v4, LX/0d8t;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedOriginalSound(Z)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioRecorderParam(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_8
    invoke-direct {v4}, LX/0d8t;->Y4()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/text/b;->LIZ()V

    invoke-static {}, LX/0otS;->LIZ()V

    invoke-static {}, LX/0otS;->LIZIZ()V

    invoke-virtual {v4}, LX/0d8t;->A4()I

    move-result v0

    if-eq v0, v3, :cond_1

    sget-object v0, LX/0MDJ;->LIZ:LX/0MDJ;

    invoke-static {}, LX/0MDC;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    iput-object v10, v9, LX/0d8z;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v2, v9, LX/0d8z;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v9, LX/0d8z;->LLJJIJIIJIL:LX/0d8t;

    iput v3, v9, LX/0d8z;->LLJJJIL:I

    invoke-static {v11}, LX/0MDJ;->LIZ(Z)LX/0MDK;

    move-result-object v1

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    new-instance v0, LX/0Yxt;

    invoke-direct {v0, v1, v7, v5, v6}, LX/0Yxt;-><init>(LX/0MDK;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v1, v9, v0}, LX/0MDK;->LJII(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    return-object v8

    :cond_a
    move-object v0, v4

    goto/16 :goto_1

    :cond_b
    new-instance v9, LX/0d8z;

    invoke-direct {v9, v4, v5}, LX/0d8z;-><init>(LX/0d8t;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, Lddr/l;->LLJILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v4, LX/0d8t;->LLJL:Z

    if-nez v0, :cond_e

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Luv7/c;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicPath(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->path:Ljava/lang/String;

    :goto_6
    iput-object v7, v4, LX/0d8t;->LLJJL:Ljava/lang/String;

    invoke-virtual {v4}, LX/0d8t;->getMusicId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    const/4 v14, 0x0

    const-string v31, ""

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;

    invoke-direct {v0, v14}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;-><init>(Lcom/ss/android/ugc/aweme/music/model/LyricSceneCopyRight;)V

    const/16 v16, 0x0

    const-wide/16 v34, 0x0

    const/16 v53, 0x0

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v16

    move/from16 v26, v16

    move-object/from16 v27, v14

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v36, v16

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v39, v16

    move-object/from16 v40, v14

    move/from16 v41, v16

    move/from16 v42, v16

    move-object/from16 v43, v14

    move/from16 v44, v16

    move/from16 v45, v16

    move-object/from16 v46, v14

    move/from16 v47, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v52, v16

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move/from16 v56, v16

    move-object/from16 v57, v14

    move/from16 v58, v16

    move/from16 v59, v16

    move/from16 v60, v16

    move/from16 v61, v16

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move/from16 v65, v16

    move/from16 v66, v16

    move/from16 v67, v16

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move/from16 v71, v16

    move/from16 v72, v16

    move/from16 v73, v16

    move-object/from16 v74, v14

    move-wide/from16 v75, v34

    move-wide/from16 v77, v34

    move-object/from16 v79, v14

    move-object/from16 v80, v0

    invoke-direct/range {v11 .. v80}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;-><init>(JLjava/lang/String;Ljava/lang/String;IIILcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;Ljava/lang/String;ZZLjava/lang/Boolean;ZZILjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;JILjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLcom/ss/android/ugc/aweme/music/model/MusicBeat;IILjava/lang/String;IZZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZFLcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/util/List;IIZZLcom/ss/android/ugc/aweme/music/model/MemeSongInfo;Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;)V

    iput-object v11, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    iput v3, v6, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicType:I

    :cond_e
    invoke-direct {v4}, LX/0d8t;->C4()LX/0d7X;

    move-result-object v0

    iget-boolean v0, v0, LX/0d7X;->LJ:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0d8t;->LLJLLL:Z

    if-eqz v0, :cond_10

    :cond_f
    iget-boolean v0, v4, LX/0d8t;->LLJLLIL:Z

    invoke-static {v5, v0}, LX/0d96;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    :cond_10
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    move-result-object v8

    if-eqz v8, :cond_12

    sget-object v6, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "CeleTemplateApply, [find] info sticker, res file = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effect file = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->getEffectSDKFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0d8t;->A4()I

    move-result v7

    const/4 v0, 0x2

    if-eq v7, v0, :cond_11

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/VecString;

    invoke-virtual {v4}, LX/0d8t;->A4()I

    move-result v0

    invoke-direct {v4, v0, v2}, LX/0d8t;->s4(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->setInfoStringList(Lcom/bytedance/ies/nle/editor_jni/VecString;)V

    :cond_11
    invoke-virtual {v1, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    invoke-virtual {v5, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const-string v5, "StickerTrackType"

    const-string v0, "INFO"

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "infoData = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getInfoStringList()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    move-object v7, v6

    goto/16 :goto_6

    :cond_15
    move-object v0, v6

    goto/16 :goto_5

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public HE0()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    iget-object v0, p0, LX/0d8t;->LLJLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    return-object v0
.end method

.method public Pt1()V
    .locals 3

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleTemplateApply, initMaterial: videoStore hash = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", template size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0d8t;->m5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0d8t;->g6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v0, v0, LX/0d68;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    invoke-virtual {v0}, LX/0d68;->LIZIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final R5(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 0

    iput-object p1, p0, LX/0d8t;->LLJLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    return-object p1
.end method

.method public final V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0d8t;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0d8t;->LLLFZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final Y3()V
    .locals 5

    iget-boolean v0, p0, LX/0d8t;->LLJL:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v1, "CeleTemplateApply"

    const-string v0, "return, music has been replaced by user"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0d8t;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0d8t;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleTemplateApply, return, music has been downloaded"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    iget-object v2, p0, LX/0d8t;->LLLFF:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v1, LX/0d8v;

    invoke-direct {v1, p0, v4}, LX/0d8v;-><init>(LX/0d8t;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0d8t;->LLLF:LX/03LW;

    return-void
.end method

.method public Zr2(Z)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 7

    iget-object v4, p0, LX/0d8t;->LLJLILLLLZIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/4 v2, 0x0

    const-string v3, "CeleTemplateApply"

    if-nez v4, :cond_0

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "setOriginSoundEnabled skipped: no template model"

    invoke-static {v1, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0d8t;->LLJLLL:Z

    iget-boolean v0, p0, LX/0d8t;->LLJLLIL:Z

    if-ne v0, p1, :cond_1

    return-object v2

    :cond_1
    iput-boolean p1, p0, LX/0d8t;->LLJLLIL:Z

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-boolean v0, p0, LX/0d8t;->LLJLLIL:Z

    invoke-static {v1, v0}, LX/0d96;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedOriginalSound(Z)V

    :cond_7
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setOriginSoundEnabled: enable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, LX/0d8t;->q6(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0
.end method

.method public final a4(ZZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0d92;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, LX/0d92;

    iget v2, v5, LX/0d92;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0d92;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v5, LX/0d92;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0d92;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;

    if-nez v7, :cond_9

    iput-object v3, p0, LX/0d8t;->LLJLILLLLZIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    return-object v3

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-virtual {p0}, LX/0d8t;->A4()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v2, v5, LX/0d92;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, v5}, LX/0d8t;->d4(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6

    :cond_2
    invoke-direct {p0}, LX/0d8t;->Y4()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fillVideoInTemplate: rootScene has no context, isInit = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CeleTemplateApply"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/0d8t;->LLJLILLLLZIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    return-object v3

    :cond_3
    invoke-direct {p0, v0, p1, p2}, LX/0d8t;->s3(Landroid/content/Context;ZZ)LX/0d6Z;

    move-result-object v2

    invoke-virtual {p0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-static {}, LX/0a7D;->LIZJ()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationAssemblyStorePluginService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationAssemblyStorePluginService;->LJI(LX/0d6Z;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_4
    sget-object v0, LX/0d6Y;->LIZ:LX/0d6Y;

    iput v4, v5, LX/0d92;->LLJJIJIIJIL:I

    invoke-virtual {v0, v2, v5}, LX/0d6Y;->LIZ(LX/0d6Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, LX/0d92;

    invoke-direct {v5, p0, p3}, LX/0d92;-><init>(LX/0d8t;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    return-object v7

    :cond_9
    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0d68;)V

    sget-object v2, LX/0d7F;->LIZ:LX/0d7F;

    invoke-virtual {p0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;->LJFF:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0d7F;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-direct {p0, v7}, LX/0d8t;->r3(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;)V

    invoke-virtual {p0}, LX/0d8t;->Y3()V

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    return-object v0
.end method

.method public final d4(ZZLX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move/from16 v9, p1

    instance-of v0, v5, LX/0d8y;

    move-object/from16 v4, p0

    if-eqz v0, :cond_31

    move-object v0, v5

    check-cast v0, LX/0d8y;

    iget v3, v0, LX/0d8y;->LLJJJJLIIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_31

    sub-int/2addr v3, v2

    iput v3, v0, LX/0d8y;->LLJJJJLIIL:I

    :goto_0
    iget-object v10, v0, LX/0d8y;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v6, v0, LX/0d8y;->LLJJJJLIIL:I

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/16 v13, 0xa

    const/4 v5, 0x1

    const/4 v8, 0x0

    const-string v17, ""

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_6

    if-eq v6, v2, :cond_2b

    if-ne v6, v1, :cond_4a

    iget-object v1, v0, LX/0d8y;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/0d8t;->LLJL:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0d8t;->LLJLIL:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0dHp;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/0d8t;->Y3()V

    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, LX/0d8t;->vR0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-nez v1, :cond_32

    return-object v5

    :cond_3
    invoke-static {v1}, LX/0dHp;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    const-string v7, "first_render"

    :goto_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v2, 0x7c00

    const-string v1, "enable_eoy_fetch_template_ignore_cache"

    invoke-virtual {v6, v2, v1, v5, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    iput-boolean v9, v0, LX/0d8y;->LL:Z

    iput v5, v0, LX/0d8y;->LLJJJJLIIL:I

    invoke-virtual {v4, v9, v7, v1, v0}, LX/0d8t;->e5(ZLjava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    return-object v3

    :cond_5
    const-string v7, "reapply"

    goto :goto_2

    :cond_6
    iget-boolean v9, v0, LX/0d8y;->LL:Z

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/05PE;

    invoke-virtual {v10}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ccY;

    invoke-virtual {v10}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    sget-object v10, LX/0dEM;->LIZ:LX/0dEM;

    invoke-virtual {v4}, LX/0d8t;->A4()I

    move-result v7

    sget-object v6, LX/0d6D;->LIZ:LX/0d6D;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0d6D;->LIZIZ(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v6}, LX/0dEM;->LJIJ(ILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    iput-object v1, v4, LX/0d8t;->LLJLILLLLZIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v1, :cond_8

    invoke-static {v1, v6, v2}, LX/0p3X;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_8
    sget-object v10, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v7, "CeleTemplateApply, [start] generate preview video, material size = "

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {v4}, LX/0d8t;->m5()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", template model = "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",template model slot = "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getMutableAssetItems()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v7

    if-eqz v7, :cond_a

    const/4 v7, 0x1

    :goto_5
    if-eqz v7, :cond_9

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v11, :cond_1f

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setTemplateId(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setTemplateType(I)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getOriginalTemplateId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_17

    const/4 v7, 0x1

    :goto_7
    if-eqz v7, :cond_e

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setOriginalTemplateId(Ljava/lang/String;)V

    :cond_e
    if-eqz v12, :cond_f

    iget-object v7, v12, LX/0ccY;->LJ:Ljava/lang/String;

    if-nez v7, :cond_10

    :cond_f
    move-object/from16 v7, v17

    :cond_10
    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setTemplateName(Ljava/lang/String;)V

    if-eqz v12, :cond_11

    iget-object v7, v12, LX/0ccY;->LIZLLL:Ljava/lang/String;

    if-nez v7, :cond_12

    :cond_11
    move-object/from16 v7, v17

    :cond_12
    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setTemplateCover(Ljava/lang/String;)V

    if-eqz v12, :cond_13

    iget-object v7, v12, LX/0ccY;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_14

    :cond_13
    move-object/from16 v7, v17

    :cond_14
    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setTemplateUrl(Ljava/lang/String;)V

    if-eqz v12, :cond_15

    iget-object v7, v12, LX/0ccY;->LJII:Ljava/lang/String;

    if-nez v7, :cond_16

    :cond_15
    move-object/from16 v7, v17

    :cond_16
    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setTemplateSummary(Ljava/lang/String;)V

    if-eqz v12, :cond_1b

    iget-object v7, v12, LX/0ccY;->LJI:Ljava/lang/String;

    if-eqz v7, :cond_1b

    goto :goto_8

    :cond_17
    const/4 v7, 0x0

    goto :goto_7

    :goto_8
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "tags"

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v8, v7}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v18

    const-string v19, ","

    const/16 v20, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v7, 0x12f

    invoke-direct {v10, v12, v7}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lorg/json/JSONArray;I)V

    const/16 v25, 0x1e

    move-object/from16 v21, v20

    move/from16 v22, v8

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    :cond_18
    move-object/from16 v10, v17

    :cond_19
    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v10, LX/030F;

    invoke-direct {v10, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v10, v17

    :cond_1a
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1c

    :cond_1b
    move-object/from16 v10, v17

    :cond_1c
    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setTemplateTag(Ljava/lang/String;)V

    invoke-direct {v4}, LX/0d8t;->C4()LX/0d7X;

    move-result-object v7

    iget-object v7, v7, LX/0d7X;->LJIIJ:Ljava/lang/Integer;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1e

    :cond_1d
    move-object/from16 v7, v17

    :cond_1e
    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setAnchorName(Ljava/lang/String;)V

    :cond_1f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    invoke-direct {v4}, LX/0d8t;->m5()Ljava/util/List;

    move-result-object v20

    sget-object v21, LX/19U4;->LJIIZILJ:LX/19U4;

    invoke-static {v6}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v22

    if-nez v22, :cond_20

    sget-object v22, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    :cond_20
    const/16 v23, 0x0

    sget-object v24, LX/0d9f;->CIRCLE_V2:LX/0d9f;

    invoke-static {v5}, LX/0dGn;->LIZ(Z)Z

    move-result v25

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v28, v23

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    invoke-interface/range {v18 .. v28}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;LX/19U4;LX/0Hro;Landroid/content/Context;LX/0d9f;ZZZLjava/util/Map;)Ljava/util/List;

    move-result-object v7

    sget-object v25, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-direct {v4}, LX/0d8t;->C4()LX/0d7X;

    move-result-object v10

    iget-boolean v10, v10, LX/0d7X;->LJ:Z

    if-eqz v10, :cond_21

    if-eqz v1, :cond_21

    invoke-static {v1, v8, v5}, Lddr/l;->LLILII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)Z

    move-result v11

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v10

    const-string v8, "is_template_has_original_sound"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v8, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d9C;

    new-instance v8, LX/05PE;

    iget-object v7, v11, LX/0d9C;->LJI:Ljava/lang/String;

    iget-wide v12, v11, LX/0d9C;->LJ:J

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v11, v11, LX/0d9C;->LJFF:J

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v8, v7, v5, v11}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    const/16 v32, 0x38

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move/from16 v31, v30

    invoke-static/range {v25 .. v32}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/autocut/x;Ljava/lang/Integer;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    move-result-object v7

    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDynamicSlotModel:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v7, :cond_23

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setTemplateNLE(Ljava/lang/String;)V

    :cond_23
    invoke-direct {v4, v1, v9}, LX/0d8t;->v4(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0aWZ;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2a

    if-eqz v1, :cond_29

    invoke-direct {v4}, LX/0d8t;->Y4()LX/0JP6;

    move-result-object v5

    invoke-virtual {v5}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-static {v5}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v9

    :goto_c
    int-to-float v8, v9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v5

    div-float/2addr v8, v5

    float-to-int v5, v8

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v9, v5}, Landroid/util/Size;-><init>(II)V

    sget-object v9, LX/0p3p;->LIZ:LX/0p3p;

    invoke-direct {v4}, LX/0d8t;->Y4()LX/0JP6;

    move-result-object v5

    invoke-virtual {v5}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v4}, LX/0d8t;->A4()I

    move-result v13

    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getTemplateId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_25

    :cond_24
    move-object/from16 v14, v17

    :cond_25
    iput-object v2, v0, LX/0d8y;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0d8y;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v7, v0, LX/0d8y;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0d8y;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput v6, v0, LX/0d8y;->LLJJJIL:I

    const/4 v5, 0x2

    iput v5, v0, LX/0d8y;->LLJJJJLIIL:I

    const/4 v5, 0x0

    move-object v11, v8

    move-object v12, v1

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, LX/0p3p;->LIZ(Landroid/content/Context;Landroid/util/Size;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_28

    return-object v3

    :cond_26
    const/16 v9, 0x438

    goto :goto_c

    :cond_27
    const/4 v5, 0x0

    goto :goto_b

    :cond_28
    move-object v11, v1

    goto :goto_d

    :cond_29
    const/4 v5, 0x0

    goto :goto_e

    :cond_2a
    const/4 v5, 0x0

    goto :goto_e

    :cond_2b
    iget v6, v0, LX/0d8y;->LLJJJIL:I

    iget-object v1, v0, LX/0d8y;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v7, v0, LX/0d8y;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v0, LX/0d8y;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v2, v0, LX/0d8y;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_d
    check-cast v10, Ljava/util/List;

    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v9, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    if-eqz v1, :cond_2c

    invoke-static {v1, v6, v2}, LX/0p3X;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;)V

    :cond_2c
    move-object v1, v11

    :goto_e
    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v6

    if-eqz v6, :cond_30

    const-string v2, "biz_ugc_template_cover_time"

    invoke-virtual {v6, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    if-eqz v6, :cond_2f

    invoke-static {v6}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    :goto_10
    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_11
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverStartTm(F)V

    :cond_2d
    iput-object v1, v0, LX/0d8y;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0d8y;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v5, v0, LX/0d8y;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0d8y;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/4 v2, 0x3

    iput v2, v0, LX/0d8y;->LLJJJJLIIL:I

    invoke-virtual {v4, v1, v7, v0}, LX/0d8t;->G5(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2e
    const/4 v2, 0x0

    goto :goto_11

    :cond_2f
    move-object v2, v5

    goto :goto_10

    :cond_30
    move-object v6, v5

    goto :goto_f

    :cond_31
    new-instance v0, LX/0d8y;

    invoke-direct {v0, v4, v5}, LX/0d8y;-><init>(LX/0d8t;LX/03z4;)V

    goto/16 :goto_0

    :cond_32
    invoke-direct {v4}, LX/0d8t;->m5()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d9C;

    iget-object v0, v0, LX/0d9C;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setVideoPath(Ljava/util/List;)V

    :cond_34
    invoke-virtual {v4}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v7, v0, LX/0d68;->LJFF:Ljava/util/List;

    if-nez v7, :cond_35

    invoke-direct {v4}, LX/0d8t;->L4()Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v0}, LX/0b7m;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v12, :cond_3a

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/CelebrationMediaData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_36

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    if-nez v8, :cond_37

    :cond_36
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_37

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mediaPickerAbsolutePath:Ljava/lang/String;

    if-nez v8, :cond_37

    move-object/from16 v8, v17

    :cond_37
    iget v6, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_38

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->createTime:J

    :goto_15
    invoke-direct {v9, v8, v6, v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationMediaData;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_38
    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    goto :goto_15

    :cond_39
    invoke-virtual {v12, v11}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setMediaInfoList(Ljava/util/List;)V

    :cond_3a
    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v8, :cond_3e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3c

    :goto_17
    if-eqz v2, :cond_3b

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3c
    move-object v2, v5

    goto :goto_17

    :cond_3d
    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setUsedItemIds(Ljava/util/List;)V

    :cond_3e
    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v9, :cond_46

    invoke-direct {v4}, LX/0d8t;->L4()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-nez v0, :cond_40

    const/4 v0, 0x1

    :goto_19
    if-eqz v0, :cond_3f

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_40
    const/4 v0, 0x0

    goto :goto_19

    :cond_41
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_42
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->sourceId:Ljava/lang/String;

    :cond_43
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_44

    move-object v2, v5

    :cond_44
    if-eqz v2, :cond_42

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    invoke-static {v8}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setRecallItemIds(Ljava/util/List;)V

    :cond_46
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_48

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v3, 0x0

    :cond_47
    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originVideoCount:I

    invoke-virtual {v4}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iput v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originPhotoCount:I

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0

    :cond_48
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_49

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_49

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_4a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e5(ZLjava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/05PE<",
            "Ljava/lang/String;",
            "LX/0ccY;",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0d93;

    if-eqz v0, :cond_4

    move-object v13, v3

    check-cast v13, LX/0d93;

    iget v2, v13, LX/0d93;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v13, LX/0d93;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v13, LX/0d93;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v13, LX/0d93;->LLJJIJIIJIL:I

    const-string v3, ""

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v5, :cond_1

    new-instance v5, LX/05PE;

    invoke-direct {v5, v3, v1, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0d8t;->m5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {p0}, LX/0d8t;->Y4()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_3

    new-instance v0, LX/05PE;

    invoke-direct {v0, v3, v1, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    sget-object v5, LX/0dEM;->LIZ:LX/0dEM;

    invoke-virtual {p0}, LX/0d8t;->A4()I

    move-result v6

    iput v2, v13, LX/0d93;->LLJJIJIIJIL:I

    sget-object v0, LX/0d6D;->LIZ:LX/0d6D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0d6D;->LIZIZ(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v11, p3

    move-object/from16 v10, p2

    move v7, p1

    invoke-virtual/range {v5 .. v13}, LX/0dEM;->LJIIZILJ(IZILandroid/content/Context;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v13, LX/0d93;

    invoke-direct {v13, p0, v3}, LX/0d93;-><init>(LX/0d8t;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public fS(ZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleTemplateApply, generatePreviewVideo: isInit = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowPoster = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p0

    invoke-direct {v4}, LX/0d8t;->g6()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v5, LX/0d94;

    move-object v7, p2

    invoke-direct {v5, v0, v4, v7}, LX/0d94;-><init>(LX/03vl;LX/0d8t;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0d8t;->LLLF:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v4, LX/0d8t;->LLL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-direct {v4}, LX/0d8t;->g6()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS43S0310000_17_I1;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS43S0310000_17_I1;-><init>(LX/0d8t;LX/0d94;ZLkotlin/jvm/functions/Function1;I)V

    invoke-direct {v4, v3}, LX/0d8t;->A6(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0d8u;

    invoke-direct {v1, v4, v6, v7, v3}, LX/0d8u;-><init>(LX/0d8t;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v5, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0d8t;->LLL:LX/03LW;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0d8t;->t4()LX/0d7L;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0d8t;->LL:LX/1SgD;

    return-object v0
.end method

.method public getMusicId()Ljava/lang/Long;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0d8t;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Long;

    return-object v2
.end method

.method public l52(ZZJLjava/lang/String;)V
    .locals 17

    if-eqz p2, :cond_0

    const-string v8, "first_render"

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/0d8t;->A4()I

    move-result v1

    const/4 v3, 0x0

    xor-int/lit8 v4, p1, 0x1

    invoke-direct/range {p0 .. p0}, LX/0d8t;->m5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    const/16 v16, 0x3f80

    move-object/from16 v2, p5

    move-wide/from16 v5, p3

    move v10, v3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v1 .. v16}, LX/0a3e;->LIZ(ILjava/lang/String;IZJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v8, "reapply"

    goto :goto_0
.end method

.method public nV2(Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    instance-of v0, v5, LX/0d90;

    move-object/from16 v6, p0

    if-eqz v0, :cond_c

    move-object v1, v5

    check-cast v1, LX/0d90;

    iget v4, v1, LX/0d90;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_c

    sub-int/2addr v4, v2

    iput v4, v1, LX/0d90;->LLJJJIL:I

    :goto_0
    iget-object v7, v1, LX/0d90;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v1, LX/0d90;->LLJJJIL:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_16

    iget-object v15, v1, LX/0d90;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    iget-object v4, v1, LX/0d90;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v3, v1, LX/0d90;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v7, 0x0

    if-nez v4, :cond_d

    if-nez v15, :cond_d

    const-string v0, "key_choose_media_data"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, LX/0d8t;->r5()LX/0d68;

    move-result-object v8

    invoke-direct {v6}, LX/0d8t;->L4()Ljava/util/List;

    move-result-object v14

    iget-object v0, v8, LX/0d68;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d9C;

    if-eqz v14, :cond_4

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    iget-object v0, v11, LX/0d9C;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->creationPath:Ljava/lang/String;

    iget-object v0, v11, LX/0d9C;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0b7m;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    move-result-object v10

    :goto_3
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_2

    :cond_4
    sget-object v1, LX/0a78;->LIZ:LX/0d6y;

    if-eqz v1, :cond_7

    iget v0, v8, LX/0d68;->LIZ:I

    invoke-interface {v1, v0, v7}, LX/0d6y;->LIZJ(ILjava/lang/Integer;)Z

    move-result v12

    :goto_4
    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    iget-object v3, v11, LX/0d9C;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0aun;->PHOTO_PICKER:LX/0aun;

    const/16 v0, 0xc

    invoke-direct {v10, v3, v1, v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;-><init>(Ljava/lang/String;LX/0aun;Ljava/lang/String;I)V

    if-eqz v12, :cond_5

    iput v2, v10, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->isPoster:I

    :cond_5
    iget-object v1, v11, LX/0d9C;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x4

    :goto_5
    iput v0, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    iget-object v0, v11, LX/0d9C;->LIZ:Ljava/lang/String;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mediaPickerAbsolutePath:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-virtual {v6}, LX/0d8t;->A4()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    if-nez v3, :cond_a

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "material_all_data"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "material_select_result"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v7, 0x7c00

    const-string v0, "enable_eoy_material_recall_all"

    invoke-virtual {v8, v7, v0, v2, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0d8t;->A4()I

    move-result v12

    const-string v14, "reapply"

    invoke-virtual {v6}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object v3, v1, LX/0d90;->LL:Ljava/lang/Object;

    iput-object v4, v1, LX/0d90;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v1, LX/0d90;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v1, LX/0d90;->LLJJJIL:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/0d6C;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LX/0d6C;-><init>(ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/util/ArrayList;LX/03z4;)V

    invoke-static {v1, v0, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_b

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_b
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v1, LX/0d90;

    invoke-direct {v1, v6, v5}, LX/0d90;-><init>(LX/0d8t;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6}, LX/0d8t;->r5()LX/0d68;

    move-result-object v1

    iput-object v4, v1, LX/0d68;->LJ:Ljava/util/List;

    if-eqz v15, :cond_15

    iget-object v0, v1, LX/0d68;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v1, v15}, LX/0d68;->LIZ(Ljava/util/List;)Z

    move-result v2

    :goto_6
    iput-object v15, v1, LX/0d68;->LJFF:Ljava/util/List;

    if-eqz v2, :cond_12

    :cond_e
    invoke-direct {v6}, LX/0d8t;->K5()V

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v9, :cond_10

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iput-object v0, v8, LX/0d68;->LJFF:Ljava/util/List;

    iput-object v0, v8, LX/0d68;->LJ:Ljava/util/List;

    invoke-virtual {v8, v9}, LX/0d68;->LIZ(Ljava/util/List;)Z

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_11
    const/4 v2, 0x0

    :cond_12
    :goto_7
    sget-object v3, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleTemplateApply, storeNewSelectedList: allList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", select = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_13
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nnew size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0d8t;->r5()LX/0d68;

    move-result-object v0

    iget-object v0, v0, LX/0d68;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    move-object v0, v7

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    goto :goto_6

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleTemplateApply, onDestroy"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0d8t;->v3()V

    return-void
.end method

.method public p91()LX/05PE;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05PE<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0d8t;->LLJLILLLLZIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLJILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, LX/05PE;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-direct {v4, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-object v4

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final r5()LX/0d68;
    .locals 1

    iget-object v0, p0, LX/0d8t;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d68;

    return-object v0
.end method

.method public t4()LX/0d7L;
    .locals 0

    return-object p0
.end method

.method public vR0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/0d8t;->K4()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public xI0()Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;
    .locals 1

    iget-object v0, p0, LX/0d8t;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    return-object v0
.end method

.method public xs2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {p0, v3}, LX/0d8t;->v5(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_1

    const-string v0, "AudioTrackType"

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SOUND_EFFECT"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "biz_extra_type"

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    goto :goto_1

    :cond_3
    return-void
.end method
