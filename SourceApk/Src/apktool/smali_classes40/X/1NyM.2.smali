.class public final LX/1NyM;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0MZD;


# direct methods
.method public constructor <init>(LX/0MZD;)V
    .locals 2

    iput-object p1, p0, LX/1NyM;->LLJJIJIL:LX/0MZD;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1NyM;->LLJJIJIL:LX/0MZD;

    iget-object v3, v0, LX/0MZD;->LIZ:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0MZD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v1, v0, LX/0MZD;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;

    const/4 v0, 0x1

    invoke-static {v3, p1, v2, v1, v0}, LX/0Maw;->LIZIZ(Landroid/view/ViewGroup;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/AnchorCommonViewModel;Z)V

    :cond_0
    return-void
.end method
