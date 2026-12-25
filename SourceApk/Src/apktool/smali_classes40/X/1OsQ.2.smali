.class public abstract LX/1OsQ;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1OsQ;->LLJJIJI:Ljava/util/LinkedList;

    iput-object p1, p0, LX/1OsQ;->LLJJIJIIJIL:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1OsQ;->LLJJIJI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1OsQ;->LLJJIJI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :goto_0
    move-object v6, p0

    check-cast v6, LX/1OsR;

    const/4 v5, 0x0

    if-nez v3, :cond_3

    iget-object v1, v6, LX/1OsQ;->LLJJIJIIJIL:Landroid/view/LayoutInflater;

    const v0, 0x7f0d26ae

    invoke-static {v0, v1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/1OsP;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v6, LX/1OsR;->LLJJJ:Ljava/lang/String;

    iget-object v1, v6, LX/1OsR;->LLJJIJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int v1, p1, v1

    invoke-direct {v0, v1, v4, v3, v2}, LX/1OsP;-><init>(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v6, LX/1OsR;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v6, LX/1OsR;->LLJJIJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr p1, v1

    iget-object v1, v6, LX/1OsR;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/FeedBanner;

    iput-object v7, v0, LX/1OsP;->LJ:Lcom/bytedance/android/livesdk/model/FeedBanner;

    iput p1, v0, LX/1OsP;->LJII:I

    if-eqz v7, :cond_1

    iget-object v1, v0, LX/1OsP;->LIZJ:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-static {v6, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v4, v7, Lcom/bytedance/android/livesdk/model/FeedBanner;->text:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedBanner;->LIZIZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedBanner;->LIZIZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedBanner;->LIZIZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, v0, LX/1OsP;->LIZ:LX/0353;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedBanner;->LIZIZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1OsP;->LIZIZ:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    :goto_2
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_2
    iget-object v1, v0, LX/1OsP;->LIZIZ:Landroid/widget/TextView;

    invoke-static {v5, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v0, LX/1OsP;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OsP;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
