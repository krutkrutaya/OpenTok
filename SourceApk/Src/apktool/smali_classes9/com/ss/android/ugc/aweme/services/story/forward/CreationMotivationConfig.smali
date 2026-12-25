.class public final Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig$Companion;


# instance fields
.field public final enableCelebration:I
    .annotation runtime LX/03EW;
        value = "enable_celebration"
    .end annotation
.end field

.field public final enableFeedEntrance:I
    .annotation runtime LX/03EW;
        value = "enable_feed_entrance"
    .end annotation
.end field

.field public final enableSkylightEntrance:I
    .annotation runtime LX/03EW;
        value = "enable_skylight_entrance"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->Companion:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableCelebration:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableSkylightEntrance:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableFeedEntrance:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableCelebration:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableCelebration:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableSkylightEntrance:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableSkylightEntrance:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableFeedEntrance:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableFeedEntrance:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getAnyEntranceEnabled()Z
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableSkylightEntrance:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableFeedEntrance:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final getShouldPreloadMaterial()Z
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableCelebration:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->getAnyEntranceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableCelebration:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableSkylightEntrance:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableFeedEntrance:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreationMotivationConfig(enableCelebration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableCelebration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableSkylightEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableSkylightEntrance:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFeedEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;->enableFeedEntrance:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
