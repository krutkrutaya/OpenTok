.class public final Lcom/ss/android/ugc/aweme/feed/model/live/TaxonomyTagInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public level1Tag:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "level1_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public level2Tag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "level2_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/TaxonomyTagInfo;->level1Tag:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/TaxonomyTagInfo;->level2Tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLevel1Tag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/TaxonomyTagInfo;->level1Tag:Ljava/util/List;

    return-object v0
.end method

.method public final getLevel2Tag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/TaxonomyTagInfo;->level2Tag:Ljava/lang/String;

    return-object v0
.end method

.method public final setLevel1Tag(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/TaxonomyTagInfo;->level1Tag:Ljava/util/List;

    return-void
.end method

.method public final setLevel2Tag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/TaxonomyTagInfo;->level2Tag:Ljava/lang/String;

    return-void
.end method
