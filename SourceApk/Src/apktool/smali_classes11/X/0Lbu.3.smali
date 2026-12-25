.class public final LX/0Lbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Kze;

.field public final synthetic LLJJIJI:LX/0Lbi;

.field public final synthetic LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0BXM;


# direct methods
.method public constructor <init>(ILX/0BXp;LX/0Lbi;LX/0BXM;LX/0Kze;)V
    .locals 0

    iput-object p5, p0, LX/0Lbu;->LL:LX/0Kze;

    iput-object p3, p0, LX/0Lbu;->LLJJIJI:LX/0Lbi;

    iput-object p2, p0, LX/0Lbu;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    iput p1, p0, LX/0Lbu;->LLJJIJIL:I

    iput-object p4, p0, LX/0Lbu;->LLJJJ:LX/0BXM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Lbu;->LL:LX/0Kze;

    iget-object v0, p0, LX/0Lbu;->LLJJIJI:LX/0Lbi;

    iget v0, v0, LX/0Lbi;->LIZ:I

    invoke-interface {v1, v0}, LX/0Kze;->LJJIIZI(I)V

    iget-object v1, p0, LX/0Lbu;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Lbu;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    iget-object v0, p0, LX/0Lbu;->LLJJJ:LX/0BXM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0BXM;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0Lbu;->LLJJIJI:LX/0Lbi;

    check-cast v0, LX/0Lbn;

    iget-object v0, v0, LX/0Lbn;->LJIIIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->Fa1(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0Lbu;->LLJJJ:LX/0BXM;

    invoke-virtual {v0}, LX/0BXM;->getTextNavigatorScrollable()Z

    return-void
.end method
