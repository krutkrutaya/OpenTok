.class public final LX/0k83;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0kAv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kAv<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kAv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kAv<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k83;->LL:LX/0kAv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    :try_start_0
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;

    iget-object v0, p0, LX/0k83;->LL:LX/0kAv;

    check-cast v0, LX/0k8H;

    iget-object v0, v0, LX/0k8H;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "USLogisticSelectByDistrictVH register exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)V

    return-object v1
.end method
