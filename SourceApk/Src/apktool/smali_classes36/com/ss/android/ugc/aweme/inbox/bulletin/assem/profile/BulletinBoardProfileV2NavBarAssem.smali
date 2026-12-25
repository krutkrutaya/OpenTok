.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:LX/033v;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public final LLJL:Landroid/graphics/Rect;

.field public final LLJLIL:LX/1GzP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;-><init>()V

    const v0, 0x7f0603a6

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJJJJIL:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJL:Landroid/graphics/Rect;

    new-instance v0, LX/1GzP;

    invoke-direct {v0, p0}, LX/1GzP;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJLIL:LX/1GzP;

    return-void
.end method


# virtual methods
.method public final Ts(LX/0BWm;)V
    .locals 7

    const/4 v6, 0x1

    new-array v4, v6, [LX/0FJZ;

    new-instance v3, LX/0K9B;

    invoke-direct {v3}, LX/0K9B;-><init>()V

    new-instance v5, Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v3, LX/0K9B;->LIZJ:Landroid/view/View;

    iput-boolean v6, v3, LX/0K9B;->LIZLLL:Z

    const-string v0, "bulletin_profile_nav_end_spacer"

    iput-object v0, v3, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    invoke-virtual {p1, v4}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    return-void
.end method

.method public final Us()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJJJJIL:I

    return v0
.end method

.method public final Ys()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->ct(Z)V

    return-void
.end method

.method public final bt()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a11f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033v;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJJJLIIL:LX/033v;

    const v0, 0x7f0a1208

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJL:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJJJLIIL:LX/033v;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJLIL:LX/1GzP;

    invoke-virtual {v1, v0}, LX/033v;->LIZ(LX/12YM;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJJJLIIL:LX/033v;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final ct(Z)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJJJLIIL:LX/033v;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJL:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const-string v2, "bulletin_profile_nav_title"

    if-eqz v3, :cond_3

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJJ:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSizePx(I)V

    return-void

    :cond_5
    const-string v0, ""

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJJJLIIL:LX/033v;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJLIL:LX/1GzP;

    invoke-virtual {v1, v0}, LX/033v;->LIZLLL(LX/12YM;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJJJLIIL:LX/033v;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2NavBarAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileNavBarAssem;->onDestroy()V

    return-void
.end method
