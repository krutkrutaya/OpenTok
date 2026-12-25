.class public final LX/09gd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/sidebar/SidebarPageFragment;

.field public final synthetic LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/aweme/sidebar/SidebarPageFragment;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/09gd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iput-object p2, p0, LX/09gd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sidebar/SidebarPageFragment;

    iput-object p3, p0, LX/09gd;->LLJJJ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/09gd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->La3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09gd;->LL:Ljava/lang/String;

    iput-boolean v5, p0, LX/09gd;->LLJJIJI:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/09gd;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09gd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->La3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_sidebar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/09gd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sidebar/SidebarPageFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1OR7;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/1OR7;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/1OR7;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0YjO;

    invoke-direct {v0, v4, v3, v2}, LX/0YjO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/09gd;->LL:Ljava/lang/String;

    iput-boolean v5, p0, LX/09gd;->LLJJIJI:Z

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 7

    iget-object v1, p0, LX/09gd;->LL:Ljava/lang/String;

    const-string v0, "page_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09gd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Qa3(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_sidebar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/09gd;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09gd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sidebar/SidebarPageFragment;

    iget-object v1, p0, LX/09gd;->LLJJJ:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BJE;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJIILL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "tab_slide_right"

    :goto_1
    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v3, LX/1OR7;->LIZIZ:Ljava/lang/String;

    sput-object v2, LX/1OR7;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    sget-object v4, LX/1OR7;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/1OR7;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/1OR7;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OR7;->LJIIIZ:J

    sput-boolean v6, LX/1OR7;->LJ:Z

    sput-boolean v6, LX/1OR7;->LJFF:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0YjP;

    invoke-direct {v0, v4, v3, v2}, LX/0YjP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-boolean v5, p0, LX/09gd;->LLJJIJI:Z

    :cond_0
    return-void

    :cond_1
    const-string v2, "slide_right"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
