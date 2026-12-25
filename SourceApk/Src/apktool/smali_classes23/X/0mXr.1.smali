.class public final LX/0mXr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/0mY6;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

.field public final synthetic LLJJJ:LX/0mXp;


# direct methods
.method public constructor <init>(ZLX/02LM;LX/0mY6;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;LX/0mXp;)V
    .locals 0

    iput-boolean p1, p0, LX/0mXr;->LL:Z

    iput-object p2, p0, LX/0mXr;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0mXr;->LLJJIJIIJIL:LX/0mY6;

    iput-object p4, p0, LX/0mXr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    iput-object p5, p0, LX/0mXr;->LLJJJ:LX/0mXp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string v0, "select video to manage"

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0mXr;->LL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0mXr;->LLJJIJI:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113f16

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/0mXr;->LLJJIJIIJIL:LX/0mY6;

    iget-object v1, v0, LX/0mY6;->LLJJJJJIL:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mXr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Xs()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    move-result-object v4

    new-instance v3, LX/0mXp;

    iget-object v0, p0, LX/0mXr;->LLJJJ:LX/0mXp;

    iget-object v2, v0, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, v0, LX/0mXp;->LIZIZ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x4

    invoke-direct {v3, v1, v0, v2}, LX/0mXp;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x361

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0mXp;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
