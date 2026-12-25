.class public final LX/0MZK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 1

    iput-object p1, p0, LX/0MZK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iput-object p2, p0, LX/0MZK;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0Blh;->LIZ:LX/0Blh;

    iget-object v0, p0, LX/0MZK;->LL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v0, p0, LX/0MZK;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Blh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/widget/ImageView;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
