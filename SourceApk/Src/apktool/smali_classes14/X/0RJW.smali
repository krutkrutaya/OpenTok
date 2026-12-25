.class public final LX/0RJW;
.super LX/0RJV;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0RJV;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;)LX/0GQt;
    .locals 2

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;->type:Ljava/lang/String;

    const-string v0, "query_correct_info"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;->bizData:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/BizData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/BizData;->queryCorrectInfo:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    if-eqz v1, :cond_0

    new-instance v0, LX/1bOA;

    invoke-direct {v0, p1, p2}, LX/1bOA;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/ComponentInfo;)V

    :cond_0
    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d1ca4

    return v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method
