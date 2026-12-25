.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoScroll:Z
    .annotation runtime LX/03EW;
        value = "auto_scroll"
    .end annotation
.end field

.field public final clearDisplay:Z
    .annotation runtime LX/03EW;
        value = "clear_display"
    .end annotation
.end field

.field public final pip:Z
    .annotation runtime LX/03EW;
        value = "pip"
    .end annotation
.end field

.field public final showCaptions:Z
    .annotation runtime LX/03EW;
        value = "show_captions"
    .end annotation
.end field

.field public final speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;
    .annotation runtime LX/03EW;
        value = "speed"
    .end annotation
.end field

.field public final translatePosts:Z
    .annotation runtime LX/03EW;
        value = "translate_posts"
    .end annotation
.end field

.field public final volume:I
    .annotation runtime LX/03EW;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;->NORMAL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;IZZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;IZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->volume:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->pip:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->autoScroll:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->clearDisplay:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->showCaptions:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->translatePosts:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->volume:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->volume:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->pip:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->pip:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->autoScroll:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->autoScroll:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->clearDisplay:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->clearDisplay:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->showCaptions:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->showCaptions:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->translatePosts:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->translatePosts:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->volume:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->pip:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->autoScroll:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->clearDisplay:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->showCaptions:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->translatePosts:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FeedConfig(speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->volume:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->pip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->autoScroll:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clearDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->clearDisplay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCaptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->showCaptions:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", translatePosts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedConfig;->translatePosts:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
