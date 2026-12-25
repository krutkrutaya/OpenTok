.class public final Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final author:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxAuthor;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final awemeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_type"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final statistics:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxStatistics;
    .annotation runtime LX/03EW;
        value = "statistics"
    .end annotation
.end field

.field public final topComment:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxTopComment;
    .annotation runtime LX/03EW;
        value = "top_comment"
    .end annotation
.end field

.field public final video:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxVideoBrief;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxAuthor;Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxVideoBrief;Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxStatistics;Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxTopComment;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxAuthor;Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxVideoBrief;Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxStatistics;Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxTopComment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->awemeType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->desc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->author:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxAuthor;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->video:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxVideoBrief;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->statistics:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxStatistics;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->topComment:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxTopComment;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->awemeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->awemeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->awemeType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->awemeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->desc:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->desc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->author:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxAuthor;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->author:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxAuthor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->video:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxVideoBrief;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->video:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxVideoBrief;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->statistics:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxStatistics;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->statistics:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxStatistics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->topComment:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxTopComment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->topComment:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxTopComment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->awemeId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->awemeType:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->desc:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->author:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxAuthor;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->video:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxVideoBrief;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->statistics:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxStatistics;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->topComment:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxTopComment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxTopComment;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxStatistics;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxVideoBrief;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxAuthor;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExploreLynxExploreItem(awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->awemeType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->author:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxAuthor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->video:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxVideoBrief;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statistics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->statistics:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxStatistics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topComment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->topComment:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxTopComment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
