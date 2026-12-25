.class public final Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final celebrationType:I
    .annotation runtime LX/03EW;
        value = "celebration_type"
    .end annotation
.end field

.field public extraParams:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExtraParams;
    .annotation runtime LX/03EW;
        value = "extra_params"
    .end annotation
.end field

.field public final isToday:Z
    .annotation runtime LX/03EW;
        value = "is_today"
    .end annotation
.end field

.field public final materialExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "material_extra"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field

.field public final useAwemeCache:Z
    .annotation runtime LX/03EW;
        value = "use_aweme_cache"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v5, v4

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;-><init>(IZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExtraParams;Z)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExtraParams;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->celebrationType:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->isToday:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->uniqueId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->materialExtra:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->extraParams:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExtraParams;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->useAwemeCache:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CelebrationParam(celebrationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->celebrationType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isToday="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->isToday:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->uniqueId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->materialExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->extraParams:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExtraParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useAwemeCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->useAwemeCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
