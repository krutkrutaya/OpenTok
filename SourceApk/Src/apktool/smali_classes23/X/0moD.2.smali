.class public final LX/0moD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;)V
    .locals 0

    iput-object p1, p0, LX/0moD;->LL:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0moD;->LL:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0moD;->LL:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    iget-object v2, v3, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLIIIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v2, :cond_6

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLIIIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v2, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLILZ:LX/049q;

    if-nez v1, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLIL:LX/03cw;

    if-nez v2, :cond_0

    invoke-static {v3}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLIL:LX/03cw;

    :cond_0
    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLILZ:LX/049q;

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_0
    iput-object v2, v3, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLIIIL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    monitor-exit v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    iget-object v0, p0, LX/0moD;->LL:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_1
    if-eqz v2, :cond_7

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0moD;->LL:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->vR()V

    :cond_4
    iget-object v0, p0, LX/0moD;->LL:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLFFI:Z

    if-eqz v0, :cond_8

    const-string v4, "click_feed_tool_button"

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0moD;->LL:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_button"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "button_type"

    const-string v0, "previous"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    monitor-exit v3

    :cond_6
    :goto_2
    const-string v1, ","

    const-string v0, "click_button"

    invoke-interface {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->G52(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_7
    iget-object v0, p0, LX/0moD;->LL:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;->LLLFFI:Z

    if-eqz v0, :cond_8

    const-string v4, "click_feed_tool_button"

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0moD;->LL:Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_button"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "button_type"

    const-string v0, "refresh"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void
.end method
