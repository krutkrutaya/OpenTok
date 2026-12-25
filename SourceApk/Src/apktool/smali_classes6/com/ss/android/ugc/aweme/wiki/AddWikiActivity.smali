.class public final Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCHELIOSI2ZjIlIiZ9CSEoHiY4IQQvPSYlITE1"


# instance fields
.field public LL:LX/0BIb;

.field public final LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/wiki/CheckAnchorModerationResultResponse;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:J

.field public LLJLILLLLZIIL:Z

.field public LLJLL:J

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public final LLL:LX/03zJ;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:I

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CWR;

    invoke-direct {v0}, LX/0CWR;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLLL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJZIJLIL:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLL:LX/03zJ;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLII:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIII:I

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIIIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIIL:Ljava/lang/String;

    return-void
.end method

.method public static LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LLLLZIL(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "button_name"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "page_type"

    const-string/jumbo v0, "wiki"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "mob_extra"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZLL(LX/063X;Ljava/lang/String;)LX/063X;

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_webpage_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLLLZLL(LX/063X;Ljava/lang/String;)LX/063X;
    .locals 3

    invoke-static {p2}, LX/1BSs;->LIZIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final LLLLZLLIL(LX/063X;)LX/063X;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_from"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {p1, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "wiki_entry"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "author_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "group_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "language"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-object p1
.end method

.method public final LLLZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->LJIIZILJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLLZI()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZIIL()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "Wiki"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "Yelp"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "TripAdvisor"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "Quizlet"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LLLZIL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public final LLLZL(Landroid/net/Uri;)V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "Yelp"

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v8, "enter_from"

    const-string v4, "more"

    const-string v3, "back"

    const-string v6, "close"

    const/16 v2, 0x8

    const/4 v7, 0x0

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "TripAdvisor"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "Quizlet"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, ".*/tt/[0-9]*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZI()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0, v6, v5}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZ()Z

    move-result v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {p0, v4, v7}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZI()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZ()Z

    move-result v0

    invoke-virtual {p0, v6, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {p0, v3, v5}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZIIL()Z

    move-result v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    return-void

    :cond_1
    const-string v0, "hide_nav_bar"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZIL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZI()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_6
    const-string v0, "addButton"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZIL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZI()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0, p1, v6}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZIL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "false"

    invoke-static {v0, v2, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v6, v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZIL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-virtual {p0, v3, v5}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZIIL()Z

    move-result v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZI()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0, v6, v5}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZ()Z

    move-result v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {p0, v4, v7}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZI()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZ()Z

    move-result v0

    invoke-virtual {p0, v6, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {p0, v3, v5}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZIIL()Z

    move-result v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLZILL(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LLLZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "https://.+/"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "."

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLZIL()V
    .locals 33

    move-object/from16 v6, p0

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLLL:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "Yelp"

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "TripAdvisor"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, " - "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v8, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "placeholder_enter_from"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "shoot_way"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "creation_id"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFFI:Z

    if-eqz v0, :cond_c

    const-string v1, "add_from"

    const/4 v0, 0x2

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIIL:Ljava/lang/String;

    :cond_5
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLI:Z

    if-eqz v0, :cond_9

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJZIJLIL:Ljava/lang/String;

    :cond_6
    :goto_1
    new-instance v1, Lam8/a;

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v11, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIII:I

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIIIL:Ljava/lang/String;

    const-string v14, ""

    const-wide v8, 0x7fffffffffffffffL

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v29, 0x0

    const/16 v30, -0x1

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v19, v2

    move/from16 v18, v5

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v32}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v1, v10, v5}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->finish()V

    sget-object v7, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    iget v2, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIII:I

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    const-string v1, "anchor_type"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "anchor_entry"

    invoke-virtual {v4, v0, v13, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v1, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIII:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->hadNew:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "1"

    :goto_2
    const-string v0, "new_tag"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "status"

    invoke-virtual {v4, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "choose_anchor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    const-string v1, "0"

    goto :goto_2

    :cond_9
    const-string v13, ""

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v13, v0

    :cond_a
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJZIJLIL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    const-string/jumbo v1, "video_post_page"

    goto/16 :goto_0

    :cond_c
    new-instance v0, LX/1Qa1;

    invoke-direct {v0, v8, v6, v4}, LX/1Qa1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;LX/063X;)V

    invoke-virtual {v0}, LX/1Qa1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LLZILL(Ljava/lang/Object;Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_0

    new-instance v0, LX/13zG;

    invoke-direct {v0, p2}, LX/13zG;-><init>(Z)V

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    new-instance v0, LX/0Yab;

    invoke-direct {v0}, LX/0Yab;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0376;->onBackPressed()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->LJJIIJ()Z

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const-string v6, "com.ss.android.ugc.aweme.wiki.AddWikiActivity"

    const-string v5, "onCreate"

    const/4 v8, 0x1

    invoke-static {v6, v5, v8}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/1RVb;

    invoke-direct {v0}, LX/1RVb;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d00b5

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    const v0, 0x7f0a7c37

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v0, 0x7f0a1e13

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v1, 0x7f0a02a4

    invoke-virtual {p0, v1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a7d57

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->setStatusBar(Landroid/view/View;)V

    const v0, 0x7f0a0305

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {p0, v1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1QZu;

    invoke-direct {v0, p0}, LX/1QZu;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v11, "url"

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_1

    move-object v9, v10

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18005000

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v3, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://webview?url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "UTF-8"

    invoke-static {v9, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&target_handler=crossPlatform"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, "sec_link_scene"

    const-string v0, "anchors"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1QZz;

    invoke-direct {v0, p0}, LX/1QZz;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZIII(LX/0JTc;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v0, LX/1QZx;

    invoke-direct {v0, p0}, LX/1QZx;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p0, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "third_party_common_webview"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFF:Z

    const-string v0, "/create"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFFI:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "add_button_url_regex"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v10

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIII:I

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "subtype"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v10

    :cond_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIIL:Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "anchor_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v10

    :cond_7
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "anchor_subtype"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "anchor_nova_source"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    sget-object v11, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    iget v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIII:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v10

    :cond_a
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "Wiki"

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "Yelp"

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "TripAdvisor"

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "Quizlet"

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFZ:Z

    if-eqz v0, :cond_e

    :cond_d
    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v11, "anchor_id"

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v12, v11, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v12, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tns_tiktok_3Panchor_report_page_view"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLIL:J

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v10, v0

    :cond_f
    iput-object v10, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v6, v5, v7}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_10
    const-string v0, "/show"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFZ:Z

    goto/16 :goto_2

    :cond_11
    move-object v1, v3

    goto/16 :goto_1

    :cond_12
    move-object v1, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZL(Landroid/net/Uri;)V

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "noRedirect"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLZIL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_14

    move-object v0, v3

    :cond_14
    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLF:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_18
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "show_keyboard"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJL:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f060085

    invoke-static {v0, p0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_19

    move-object v3, v0

    :cond_19
    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v4, :cond_1a

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    new-array v2, v8, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v1, LX/0K7N;->LIZJ:I

    const-string v0, "back"

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/1QZy;

    invoke-direct {v0, p0}, LX/1QZy;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v7

    invoke-virtual {v3, v2}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v2, v8, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v1, LX/0K7N;->LIZJ:I

    const-string v0, "close"

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/1Qa0;

    invoke-direct {v0, p0}, LX/1Qa0;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v7

    invoke-virtual {v3, v2}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v2, v8, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0106f7

    iput v0, v1, LX/0K7N;->LIZJ:I

    const-string v0, "more"

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/0oQ7;

    invoke-direct {v0, p0}, LX/0oQ7;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v7

    invoke-virtual {v3, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v0, v3, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_1a
    invoke-static {v6, v5, v7}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1b
    move-object v0, v3

    goto/16 :goto_3
.end method

.method public final onDestroy()V
    .locals 12

    new-instance v4, LX/0dWp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLIL:J

    sub-long/2addr v2, v0

    invoke-direct {v4, v2, v3}, LX/0dWp;-><init>(J)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LL:LX/0BIb;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v2, v1}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v11, "enter_from"

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFZ:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "mob_extra"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v3, "Yelp"

    invoke-static {v0, v3, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v10, "anchor_type"

    const-string v5, "multi_anchor_stay_time"

    const-string v4, "duration"

    const-string v2, "group_id"

    const-string v8, "author_id"

    const-string v9, "anchor_entry"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v6, v11, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6, v10, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p0, v6, v7}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZLL(LX/063X;Ljava/lang/String;)LX/063X;

    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJLIIL:Ljava/lang/String;

    const-string v3, "TripAdvisor"

    invoke-static {v0, v3, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v6, v11, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6, v10, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p0, v6, v7}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZLL(LX/063X;Ljava/lang/String;)LX/063X;

    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFF:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZLLIL(LX/063X;)LX/063X;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "anchor_id"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v6, v2, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0, v6, v7}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLLZLL(LX/063X;Ljava/lang/String;)LX/063X;

    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLILLLLZIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLL:J

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final onResume()V
    .locals 10

    const-string v5, "com.ss.android.ugc.aweme.wiki.AddWikiActivity"

    const-string v4, "onResume"

    const/4 v0, 0x1

    invoke-static {v5, v4, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLILLLLZIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLILLLLZIIL:Z

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLL:J

    sub-long/2addr v8, v0

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJLIL:J

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLLFF:Z

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LX/1QZw;

    invoke-direct {v1, p0}, LX/1QZw;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    sget-object v0, LX/0nVw;->LL:LX/0nVw;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    invoke-static {v5, v4, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.wiki.AddWikiActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.wiki.AddWikiActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setStatusBar(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
