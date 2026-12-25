.class public final LX/07hw;
.super LX/07ht;
.source "SourceFile"

# interfaces
.implements LX/07d9;


# instance fields
.field public final LLLIIIL:LX/07jf;

.field public final LLLIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;LX/07jf;)V
    .locals 1

    invoke-direct/range {p0 .. p7}, LX/07ht;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;Landroid/view/View$OnTouchListener;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V

    iput-object p8, p0, LX/07hw;->LLLIIIL:LX/07jf;

    new-instance v0, LX/07jv;

    invoke-direct {v0, p8}, LX/07jv;-><init>(LX/07jf;)V

    iput-object v0, p0, LX/07ZH;->LLJL:LX/07fV;

    new-instance v0, LX/07jw;

    invoke-direct {v0}, LX/07jw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07hw;->LLLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJFF(II)V
    .locals 3

    if-eq p1, p2, :cond_1

    sget v0, LX/0W8S;->LIZ:I

    iget-object v0, p0, LX/07hw;->LLLIIIL:LX/07jf;

    check-cast v0, LX/07ji;

    iget-object v2, v0, LX/07ji;->LIZJ:Ljava/lang/IllegalStateException;

    sget-object v0, LX/0864;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expectedAdapterCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentAdapterCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    const-string v0, "ObservableArrayList"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/07hw;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07hw;->LLLIIIL:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0, v1}, LX/07ji;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/07hw;->LLLIIIL:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0, v1}, LX/07ji;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/07hw;->LLLIIIL:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0, p1}, LX/07ji;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/07hw;->LLLIIIL:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0, p1}, LX/07ji;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/07hw;->LLLIIIL:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :cond_3
    return v1
.end method

.method public final LJIIIZ()V
    .locals 2

    sget-object v0, LX/0864;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07hw;->LLLIIIL:LX/07jf;

    check-cast v1, LX/07ji;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07ji;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/07ji;->LIZJ:Ljava/lang/IllegalStateException;

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/07ZH;->LJJLIIIIJ(Landroid/view/View;)LX/04Lu;

    move-result-object v4

    const/4 v6, -0x2

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    sget-object v0, LX/07Ki;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/07Ki;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v3}, LX/07ZH;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    if-gez v2, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-boolean v0, LX/0Dl6;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ne v3, v1, :cond_1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v4, v2, v1}, LX/04Lu;->yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return v2

    :cond_3
    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07ZH;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    invoke-virtual {p0, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-ge v3, v2, :cond_8

    invoke-virtual {p0, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    return v6
.end method

.method public final LJJJLIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "fyp_feed"

    return-object v0
.end method

.method public final LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, LX/07hw;->LLLIIIL:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0, p1}, LX/07ji;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL(IILjava/util/List;)V
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gt p1, v0, :cond_2

    iget-object v2, p0, LX/07hw;->LLLIIIL:LX/07jf;

    invoke-static {p3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v2, LX/07ji;

    iget-boolean v0, v2, LX/07ji;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/07ji;->LJ()V

    :cond_1
    iget-object v0, v2, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final LJJLIIIJLJLI(Ljava/util/List;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/07ZH;->LJJLL(Ljava/util/List;Z)V

    return-void
.end method

.method public final LJJLL(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/07ZH;->LJJJZ()LX/084S;

    move-result-object v0

    invoke-virtual {v0}, LX/084P;->LJ()V

    invoke-virtual {p0}, LX/07ZH;->LJJL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084O;

    invoke-interface {v0}, LX/084O;->LJ()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/07ZH;->LJJJZ()LX/084S;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/084P;->LIZJ(Ljava/util/List;)V

    invoke-virtual {p0}, LX/07ZH;->LJJL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084O;

    invoke-interface {v0, v2}, LX/084O;->LIZJ(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
