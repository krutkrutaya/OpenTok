.class public final LX/0FPN;
.super LX/0FPL;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FPL;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    invoke-static {}, LX/0JSx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0JTH;

    invoke-direct {v1, p0}, LX/0JTH;-><init>(LX/0FPN;)V

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0Es5;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIIJ(Landroid/view/View;LX/063X;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/0FPL;->LJJJZ(LX/0FPL;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "anchor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v2, :cond_1

    new-instance v1, LX/0d56;

    invoke-direct {v1, p1, p0, v0}, LX/0d56;-><init>(Landroid/view/View;LX/0FPN;Ljava/lang/String;)V

    const-string v0, "FilterAnchor"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "anchor_combine_page"

    goto :goto_0
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FPN;

    invoke-direct {v0}, LX/0FPN;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->CT_FILTER_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
