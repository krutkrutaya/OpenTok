.class public final Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ID_ALL:Ljava/lang/String; = "all"

.field public static final ID_UNWATCHED:Ljava/lang/String; = "unwatched"

.field public static final ID_WATCHED:Ljava/lang/String; = "watched"


# instance fields
.field public LL:Z

.field public LLJJIJI:F

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public logInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_info"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public requestContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_content"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->logInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->requestContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->LLJJIJI:F

    return v0
.end method

.method public final isAll()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->id:Ljava/lang/String;

    const-string v0, "all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->LL:Z

    return v0
.end method

.method public final isUnwatched()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->id:Ljava/lang/String;

    const-string/jumbo v0, "unwatched"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isWatched()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->id:Ljava/lang/String;

    const-string/jumbo v0, "watched"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLogInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->logInfo:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->name:Ljava/lang/String;

    return-void
.end method

.method public final setRequestContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->requestContent:Ljava/lang/String;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->LL:Z

    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->LLJJIJI:F

    return-void
.end method
