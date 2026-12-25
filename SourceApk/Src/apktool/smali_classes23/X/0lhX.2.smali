.class public final LX/0lhX;
.super LX/07fT;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

.field public final synthetic LLJJJJ:LX/07Yr;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;LX/07Yr;)V
    .locals 1

    iput p1, p0, LX/0lhX;->LLJJIJIL:I

    iput-object p2, p0, LX/0lhX;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iput-object p3, p0, LX/0lhX;->LLJJJIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

    iput-object p4, p0, LX/0lhX;->LLJJJJ:LX/07Yr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07fT;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0lhX;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lhX;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lhX;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LLLZZIL()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lhX;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0lhX;->LLJJJIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->Ts()V

    iget-object v0, p0, LX/0lhX;->LLJJJJ:LX/07Yr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0lhX;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget v0, p0, LX/0lhX;->LLJJIJIL:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lhX;->LLJJIJI:Z

    invoke-virtual {p0}, LX/0lhX;->LIZ()V

    :cond_0
    return-void
.end method
