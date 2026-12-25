.class public final LX/0Ngw;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Ngt;

.field public final synthetic LLJJIJI:LX/03AA;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0Ngt;LX/03AA;Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0Ngw;->LL:LX/0Ngt;

    iput-object p2, p0, LX/0Ngw;->LLJJIJI:LX/03AA;

    iput-object p3, p0, LX/0Ngw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;

    iput-object p4, p0, LX/0Ngw;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(LX/1KUG;)V
    .locals 3

    iget-object v1, p0, LX/0Ngw;->LLJJIJI:LX/03AA;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/0Ngw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;

    iget-object v1, p0, LX/0Ngw;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0Ngw;->LL:LX/0Ngt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;->NY(Landroid/view/View;LX/0Ngt;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1KUF;)V
    .locals 2

    iget-object v1, p0, LX/0Ngw;->LL:LX/0Ngt;

    iget-boolean v0, v1, LX/0Ngt;->LJIILJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ngt;->LJIILJJIL:Z

    iget-object v0, v1, LX/0Ngt;->LJIIJJI:LX/1J0q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1J0q;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
