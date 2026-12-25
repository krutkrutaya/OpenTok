.class public final LX/1M6s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1M6t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1M6t;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v1

    const-string v0, "following_relation"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1M6t;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "following"

    return-object v0

    :cond_0
    const-string v0, "other_following"

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v1

    const-string v0, "follower_relation"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/1M6t;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fans"

    return-object v0

    :cond_2
    const-string v0, "other_fans"

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static LIZIZ(LX/1M6t;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/1M6t;->getFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "enter_method"

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static LIZJ(LX/1M6t;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/1M6t;->getFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "enter_from"

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static LIZLLL(LX/1M6t;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/1M6t;->kg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1M6t;->kg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1M6t;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "personal_homepage"

    return-object v0

    :cond_2
    const-string v0, "others_homepage"

    return-object v0
.end method

.method public static LJ(LX/1M6t;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v1

    const-string v0, "following_relation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1M6t;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "following_list"

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v1

    const-string v0, "follower_relation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/1M6t;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "fans"

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mutual_relation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "relation_tab"

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/1M6t;->kg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/1M6t;->kg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_4
    const-string v0, "other_following"

    return-object v0

    :cond_5
    const-string v0, "other_fans"

    return-object v0

    :cond_6
    invoke-interface {p0}, LX/1M6t;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "personal_homepage"

    return-object v0

    :cond_7
    const-string v0, "others_homepage"

    return-object v0
.end method

.method public static LJFF(LX/1M6t;)Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;
    .locals 4

    invoke-interface {p0}, LX/1M6t;->dg()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1M6t;->dg()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/1M6t;->jd()Landroid/view/View;

    move-result-object v3

    invoke-interface {p0}, LX/1M6t;->dg()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v2

    const v1, 0x7f0a6c36

    const v0, 0x7f0a9fff

    invoke-static {v3, v2, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    invoke-interface {p0, v0}, LX/1M6t;->c6(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;)V

    invoke-interface {p0}, LX/1M6t;->dg()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(LX/1M6t;)LX/1Hdo;
    .locals 4

    invoke-interface {p0}, LX/1M6t;->Eh()LX/1Hdo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1M6t;->Eh()LX/1Hdo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/1M6t;->jd()Landroid/view/View;

    move-result-object v3

    invoke-interface {p0}, LX/1M6t;->Eh()LX/1Hdo;

    move-result-object v2

    const v1, 0x7f0a77a6

    const v0, 0x7f0aa005

    invoke-static {v3, v2, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Hdo;

    invoke-interface {p0, v0}, LX/1M6t;->Eb(LX/1Hdo;)V

    invoke-interface {p0}, LX/1M6t;->Eh()LX/1Hdo;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M6t;)Lkotlin/Pair;
    .locals 3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/1c8T;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v1

    const-string v0, "following_relation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-interface {p1}, LX/1M6t;->LLIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAwemeUnreadInfo()Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;->unreadIdList:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    return-object v2
.end method

.method public static LJIIIIZZ(LX/1M6t;)V
    .locals 4

    invoke-static {p0}, LX/1M6s;->LJIIIZ(LX/1M6t;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1M6t;->jd()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-interface {p0}, LX/1M6t;->jd()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x101030e

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-interface {p0}, LX/1M6t;->jd()Landroid/view/View;

    move-result-object v1

    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public static LJIIIZ(LX/1M6t;)Z
    .locals 3

    sget-object v0, LX/0EZx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v1

    const-string v0, "following_relation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1M6t;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static LJIIJ(LX/1M6t;I)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const v2, 0x7f0603fa

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-interface {p0}, LX/1M6t;->G2()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const v0, 0x7f010250

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-interface {p0}, LX/1M6t;->G2()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/1M6t;->G2()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const v0, 0x7f01024b

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-interface {p0}, LX/1M6t;->G2()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_3
    invoke-interface {p0}, LX/1M6t;->G2()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const v0, 0x7f01024c

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-interface {p0}, LX/1M6t;->G2()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void
.end method
