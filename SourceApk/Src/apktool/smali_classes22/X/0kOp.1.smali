.class public final LX/0kOp;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/033S;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/033S;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0kOp;->LLJJIJIL:LX/033S;

    iput-object p2, p0, LX/0kOp;->LLJJJ:Ljava/lang/String;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0kOp;->LLJJIJIL:LX/033S;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0LMQ;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/OSPHybridBottomSheetDialogFragment;

    iget-object v0, p0, LX/0kOp;->LLJJIJIL:LX/033S;

    invoke-virtual {v0}, LX/033S;->getTitleText()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kOp;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/OSPHybridBottomSheetDialogFragment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
