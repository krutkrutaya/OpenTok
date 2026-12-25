.class public final LX/0VSz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3$refreshDraftCache$job$1"
    f = "SearchCSIProfileBannerRepoV3.kt"
    l = {
        0x60d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;",
            "LX/03z4<",
            "-",
            "LX/0VSz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0VSz;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0VSz;

    iget-object v0, p0, LX/0VSz;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    invoke-direct {v1, v0, p2}, LX/0VSz;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "SearchCSIProfileBannerRepoV3@3eb2.refreshDraftCache$job$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0VSz;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0VT2;

    iget-object v1, p0, LX/0VSz;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0VT2;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/03z4;)V

    iput v4, p0, LX/0VSz;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0VSz;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LIZJ:LX/0Lfv;

    invoke-interface {v0, p1}, LX/0Lfv;->LJIILJJIL(Ljava/util/List;)V

    iget-object v0, p0, LX/0VSz;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshDraftCache: size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
