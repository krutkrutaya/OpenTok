.class public final LX/0Lc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Lbi;

.field public final synthetic LLJJIJI:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0BXM;

.field public final synthetic LLJJJ:LX/0Kze;


# direct methods
.method public constructor <init>(ILX/0BXp;LX/0Lbi;LX/0BXM;LX/0Kze;)V
    .locals 0

    iput-object p3, p0, LX/0Lc1;->LL:LX/0Lbi;

    iput-object p2, p0, LX/0Lc1;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    iput p1, p0, LX/0Lc1;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0Lc1;->LLJJIJIL:LX/0BXM;

    iput-object p5, p0, LX/0Lc1;->LLJJJ:LX/0Kze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0Lc1;->LL:LX/0Lbi;

    iget v1, v0, LX/0Lbi;->LIZ:I

    iget-object v0, p0, LX/0Lc1;->LLJJJ:LX/0Kze;

    invoke-interface {v0, v1}, LX/0Kze;->LJJIIZI(I)V

    iget-object v1, p0, LX/0Lc1;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Lc1;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    iget-object v0, p0, LX/0Lc1;->LLJJIJIL:LX/0BXM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0BXM;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0Lc1;->LL:LX/0Lbi;

    invoke-virtual {v0}, LX/0Lbi;->LIZ()Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->Fa1(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0Lc1;->LLJJIJIL:LX/0BXM;

    invoke-virtual {v0}, LX/0BXM;->getTextNavigatorScrollable()Z

    return-void
.end method
