.class public final LX/1Bd6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1BT9;ZZ)Z
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enterFrom is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p0, :cond_f

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_f

    instance-of v0, v2, LX/038E;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast v2, LX/038C;

    invoke-static {v2}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_f

    instance-of v0, v3, LX/04JU;

    if-eqz v0, :cond_f

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_f

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const-string v0, "accessibility"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v4

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/1BT9;->SEARCH_HASH_TAG:LX/1BT9;

    if-ne p3, v0, :cond_3

    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    sget-object v2, LX/1BTA;->LIZIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v1, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-ne v2, v0, :cond_9

    sget-object v0, LX/1Bd7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    sget-object v0, LX/1BT9;->CSI_BANNER_PROFILE:LX/1BT9;

    if-ne p3, v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-eq v0, v1, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4

    :cond_5
    sget-object v0, LX/1Bd8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0QIh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_6
    sget-object v0, LX/1BdB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0QIh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_7
    sget-object v0, LX/1Bd9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0QIh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_8
    sget-object v0, LX/1BdA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0QIh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;->MY()LX/1MmF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1MmF;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_b

    return v4

    :cond_c
    if-eqz v2, :cond_f

    if-nez p5, :cond_f

    if-nez p4, :cond_f

    const-string v0, "homepage_hot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "homepage_follow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "homepage_friends"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eq v0, v1, :cond_f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eq v0, v1, :cond_f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isVr()Z

    move-result v0

    if-ne v0, v1, :cond_e

    return v4

    :cond_e
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-eq v0, v1, :cond_f

    const/4 v4, 0x1

    :cond_f
    return v4
.end method

.method public static LIZIZ(LX/02LM;)Z
    .locals 4

    sget-object v0, LX/1BdC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    if-nez p0, :cond_1

    return v3

    :cond_1
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/038D;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/038D;->getDynamicParentRootFragment()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_4

    if-ne v2, v0, :cond_2

    return v3

    :cond_2
    instance-of v0, p0, LX/038E;

    if-eqz v0, :cond_3

    check-cast p0, LX/038C;

    invoke-static {p0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/04JU;

    if-eqz v0, :cond_3

    if-ne v2, v1, :cond_3

    return v3

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    return v3

    :cond_5
    return v3
.end method
