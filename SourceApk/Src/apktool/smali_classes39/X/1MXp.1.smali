.class public final LX/1MXp;
.super LX/1MXu;
.source "SourceFile"

# interfaces
.implements LX/08kq;


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:LX/1MY9;

.field public final LLJJIJI:LX/0NG5;

.field public final LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0583<",
            "LX/06gM;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/08v6;

.field public LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1MY9;LX/0NG5;LX/0583;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MY9;",
            "LX/0NG5;",
            "LX/0583<",
            "LX/06gM;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1MXu;-><init>()V

    iput-object p1, p0, LX/1MXp;->LL:LX/1MY9;

    iput-object p2, p0, LX/1MXp;->LLJJIJI:LX/0NG5;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1MXp;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/08v6;

    invoke-direct {v1}, LX/08v6;-><init>()V

    iput-object v1, p0, LX/1MXp;->LLJJIJIL:LX/08v6;

    new-instance v0, LX/08vQ;

    invoke-direct {v0}, LX/08vQ;-><init>()V

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iput-object p0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    return-void
.end method


# virtual methods
.method public final KD(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-boolean v0, v0, LX/1MY9;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1MXp;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1MXp;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0583;

    if-eqz v4, :cond_0

    new-instance v3, LX/06gM;

    new-instance v2, LX/1MXq;

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1MXq;-><init>(IZ)V

    const/16 v0, 0x64

    invoke-direct {v3, v0, v2}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-interface {v4, v3}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 11

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const v3, 0x7f1149e7

    const v2, 0x7f010931

    :goto_0
    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1RgD;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a384d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    invoke-static {v1, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_0
    const v0, 0x7f0a86d3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const v0, 0x7f0a0977

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031h;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v10}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v5

    :cond_3
    const v3, 0x7f1149e6

    const v2, 0x7f010936

    goto :goto_0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f010934

    return v0

    :cond_0
    const v0, 0x7f010935

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1MVW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1MXp;->LJJJ(Z)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1MXp;->LJJJ(Z)V

    return-void
.end method

.method public final LJJJ(Z)V
    .locals 10

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    const-string v5, "user"

    const-string v9, "visitor"

    const-string v2, "profile_long_press"

    const-string v3, "click_like"

    const/4 v4, 0x0

    if-nez v0, :cond_8

    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUpvotePreload()Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;->needPullUpvoteInfo:Z

    if-eqz v0, :cond_7

    :cond_4
    const/4 v6, 0x1

    :goto_1
    new-instance v1, LX/0MTq;

    invoke-direct {v1}, LX/0MTq;-><init>()V

    iput v4, v1, LX/0MTq;->LJLJJI:I

    iput-object v3, v1, LX/0MTq;->LJL:Ljava/lang/String;

    iget-object v0, p0, LX/1MXp;->LLJJIJI:LX/0NG5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1MXp;->LLJJIJI:LX/0NG5;

    iget-object v0, v0, LX/0NG5;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0MTq;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LJI:LX/0U0F;

    invoke-virtual {v0}, LX/0U0F;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0MTq;->LLIIJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/0MTq;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LJI:LX/0U0F;

    invoke-virtual {v0}, LX/0U0F;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1MXp;->LL:LX/1MY9;

    iget-boolean v0, v2, LX/1MY9;->LJFF:Z

    if-nez v0, :cond_5

    move-object v5, v9

    :cond_5
    const-string v1, "like"

    iget-object v0, v2, LX/1MY9;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3, v5, v1, v0}, LX/1MXr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0, v7, v6}, LX/1MXp;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    new-instance v1, LX/0MTq;

    const-string v0, "like_cancel"

    invoke-direct {v1, v0}, LX/0MTq;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0MTq;->LJL:Ljava/lang/String;

    iget-object v0, p0, LX/1MXp;->LLJJIJI:LX/0NG5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1MXp;->LLJJIJI:LX/0NG5;

    iget-object v0, v0, LX/0NG5;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0MTq;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LJI:LX/0U0F;

    invoke-virtual {v0}, LX/0U0F;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0MTq;->LLIIJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/0MTq;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    if-eqz p1, :cond_a

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LJI:LX/0U0F;

    invoke-virtual {v0}, LX/0U0F;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1MXp;->LL:LX/1MY9;

    iget-boolean v0, v2, LX/1MY9;->LJFF:Z

    if-nez v0, :cond_9

    move-object v5, v9

    :cond_9
    const-string v1, "unlike"

    iget-object v0, v2, LX/1MY9;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3, v5, v1, v0}, LX/1MXr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0, v4, v4}, LX/1MXp;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    return-void
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V
    .locals 10

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Mjt;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1MXp;->LLJJIJI:LX/0NG5;

    iget-object v0, v0, LX/0NG5;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    const/4 v6, 0x1

    if-nez v0, :cond_2

    if-ne p2, v6, :cond_2

    new-instance v4, LX/0JMx;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, LX/1MXp;->LLJJIJI:LX/0NG5;

    iget-object v9, v0, LX/0NG5;->LIZ:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LX/0JMx;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-static {v4}, LX/0Eu6;->LIZ(LX/0JMx;)V

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const-string v0, "aweme_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1MXp;->LLJJIJI:LX/0NG5;

    iget-object v0, v0, LX/0NG5;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "friends_upvote"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v5, v0, LX/1MY9;->LIZIZ:Landroid/content/Context;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v4, v2, v0, v3}, LX/0MlD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getImInfo()Lcom/ss/android/ugc/aweme/feed/model/IMInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, LX/017l;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getImInfo()Lcom/ss/android/ugc/aweme/feed/model/IMInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_4
    sget-object v0, LX/0lev;->FYP:LX/0lev;

    invoke-virtual {v0}, LX/0lev;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v4, LX/017l;->LIZ:Ljava/lang/Object;

    iget-object v1, v4, LX/017l;->LIZIZ:Ljava/lang/Object;

    if-eqz v2, :cond_5

    const-string v0, "dm_share_uid"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v1, :cond_6

    const-string v0, "dm_share_scene"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, LX/1MXp;->LLJJIJIL:LX/08v6;

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    if-ne p2, v6, :cond_7

    new-instance v2, LX/06gM;

    const/16 v1, 0x515

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_7
    return-void

    :cond_8
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getDmSenderUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/017l;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getDmSenderUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0lev;->DM_PAGE:LX/0lev;

    invoke-virtual {v0}, LX/0lev;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance v4, LX/017l;

    invoke-direct {v4, v1, v1}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    move-object v0, v1

    goto/16 :goto_2

    :cond_b
    move-object v2, v1

    goto/16 :goto_1

    :cond_c
    move-object v4, v1

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/1MXp;->LLJJIJI:LX/0NG5;

    iget-object v0, v0, LX/0NG5;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0MlD;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_3
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1149e7

    return v0

    :cond_0
    const v0, 0x7f1149e6

    return v0
.end method

.method public final VM1(LX/017l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017l<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v5, LX/06gM;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/017l;->LIZ:Ljava/lang/Object;

    :goto_0
    const/16 v0, 0xd

    invoke-direct {v5, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/017l;->LIZ:Ljava/lang/Object;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    :cond_0
    const-string v0, "user_digged"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v3, v5, LX/06gM;->LIZJ:Landroid/os/Bundle;

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v0, LX/0MpY;

    invoke-direct {v0, v4}, LX/0MpY;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/1MXp;->LL:LX/1MY9;

    iget-boolean v0, v0, LX/1MY9;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1MXp;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1MXp;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0583;

    if-eqz v3, :cond_1

    new-instance v2, LX/06gM;

    new-instance v1, LX/1MXq;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LX/1MXq;-><init>(IZ)V

    const/16 v0, 0x64

    invoke-direct {v2, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    const/4 v4, -0x1

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "long_press_like_video_action"

    return-object v0
.end method
