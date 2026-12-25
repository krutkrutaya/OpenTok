.class public final Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableClientTranslateWhenToggleOff:Z
    .annotation runtime LX/03EW;
        value = "disable_client_translate_when_toggle_off"
    .end annotation
.end field

.field public final disableLanguageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "disable_language_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final disableServerTranslateWhenToggleOff:Z
    .annotation runtime LX/03EW;
        value = "disable_server_translate_when_toggle_off"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableLanguageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enable_language_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fakeTranslate:Z
    .annotation runtime LX/03EW;
        value = "fake_translate"
    .end annotation
.end field

.field public final lazyPreload:Z
    .annotation runtime LX/03EW;
        value = "lazy_preload"
    .end annotation
.end field

.field public final skeletonMode:Z
    .annotation runtime LX/03EW;
        value = "skeleton_mode"
    .end annotation
.end field

.field public final skeletonTimeMs:J
    .annotation runtime LX/03EW;
        value = "skeleton_time"
    .end annotation
.end field

.field public final visibleDwellMs:J
    .annotation runtime LX/03EW;
        value = "visible_dwell_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x3ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move-object v9, v8

    move v10, v1

    move v11, v1

    move v12, v1

    move-object v14, v8

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;-><init>(ZZZJJLjava/util/List;Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZJJLjava/util/List;Ljava/util/List;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->fakeTranslate:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->skeletonMode:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->skeletonTimeMs:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->visibleDwellMs:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enableLanguageList:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableLanguageList:Ljava/util/List;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->lazyPreload:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableServerTranslateWhenToggleOff:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableClientTranslateWhenToggleOff:Z

    return-void
.end method

.method public constructor <init>(ZZZJJLjava/util/List;Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v12, p11

    move/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-wide/from16 v5, p4

    move/from16 v4, p3

    move/from16 v1, p13

    move/from16 v3, p2

    move-wide/from16 v7, p6

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x3e8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x64

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move/from16 v13, p12

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;-><init>(ZZZJJLjava/util/List;Ljava/util/List;ZZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->fakeTranslate:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->fakeTranslate:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->skeletonMode:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->skeletonMode:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->skeletonTimeMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->skeletonTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->visibleDwellMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->visibleDwellMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enableLanguageList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enableLanguageList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableLanguageList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableLanguageList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->lazyPreload:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->lazyPreload:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableServerTranslateWhenToggleOff:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableServerTranslateWhenToggleOff:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableClientTranslateWhenToggleOff:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableClientTranslateWhenToggleOff:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->fakeTranslate:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->skeletonMode:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->skeletonTimeMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->visibleDwellMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enableLanguageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableLanguageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->lazyPreload:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableServerTranslateWhenToggleOff:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableClientTranslateWhenToggleOff:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SearchDescClientAITranslationConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fakeTranslate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->fakeTranslate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skeletonMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->skeletonMode:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skeletonTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->skeletonTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", visibleDwellMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->visibleDwellMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableLanguageList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enableLanguageList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableLanguageList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableLanguageList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lazyPreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->lazyPreload:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableServerTranslateWhenToggleOff="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableServerTranslateWhenToggleOff:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableClientTranslateWhenToggleOff="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->disableClientTranslateWhenToggleOff:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
