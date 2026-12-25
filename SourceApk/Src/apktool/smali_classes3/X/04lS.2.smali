.class public final LX/04lS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04lL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;)V
    .locals 0

    iput-object p1, p0, LX/04lS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/0jWW;
    .locals 2

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04lS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;->toECRootPage(LX/04Oa;)LX/0jWW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/0jWW;
    .locals 2

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04lS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;->toECRootPage(LX/04Oa;)LX/0jWW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()[LX/0jWW;
    .locals 7

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v6

    iget-object v5, p0, LX/04lS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v6, v1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;->toECRootPage(LX/04Oa;)LX/0jWW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v2, [LX/0jWW;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0jWW;

    return-object v0
.end method

.method public final LJ(Landroid/view/View;)LX/0jWW;
    .locals 2

    invoke-static {p1}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04lS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;->toECRootPage(LX/04Oa;)LX/0jWW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/0j7s;)LX/03CW;
    .locals 2

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0Yky;

    invoke-direct {v0, p1}, LX/0Yky;-><init>(LX/0j7s;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/051I;)LX/03CW;
    .locals 2

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/051K;

    invoke-direct {v0, p1}, LX/051K;-><init>(LX/051I;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;)LX/0jWW;
    .locals 2

    invoke-static {p1}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04lS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;->toECRootPage(LX/04Oa;)LX/0jWW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTop()LX/0jWW;
    .locals 2

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04lS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;->toECRootPage(LX/04Oa;)LX/0jWW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
