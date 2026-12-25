.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopTitleViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0jfs;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0j5w;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopTitleViewModel;->LL:LX/0j5w;

    return-void
.end method

.method public static Ka3(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "module_name"

    const-string v0, "top_shop_with_confidence"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    if-nez p0, :cond_0

    const-string v2, "0"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_clickable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "1"

    goto :goto_0
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0jfs;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0jfs;-><init>(I)V

    return-object v1
.end method
