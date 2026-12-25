.class public final Lcom/ss/android/ugc/aweme/experiment/CommonIoPrioConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blockSoList:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "blockSoList"
    .end annotation
.end field

.field public importantThreads:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "important_threads"
    .end annotation
.end field

.field public unImportantThreads:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unimportant_threads"
    .end annotation
.end field

.field public whiteSoList:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "whiteSoList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CommonIoPrioConfig;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommonIoPrioConfig;->blockSoList:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommonIoPrioConfig;->whiteSoList:[Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommonIoPrioConfig;->importantThreads:[Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/CommonIoPrioConfig;->unImportantThreads:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final mergeImportant([Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommonIoPrioConfig;->importantThreads:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public final mergeUnImportant([Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommonIoPrioConfig;->unImportantThreads:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public final setBlockSoList([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommonIoPrioConfig;->blockSoList:[Ljava/lang/String;

    return-void
.end method

.method public final setImportantThreads([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommonIoPrioConfig;->importantThreads:[Ljava/lang/String;

    return-void
.end method

.method public final setUnImportantThreads([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommonIoPrioConfig;->unImportantThreads:[Ljava/lang/String;

    return-void
.end method

.method public final setWhiteSoList([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommonIoPrioConfig;->whiteSoList:[Ljava/lang/String;

    return-void
.end method
