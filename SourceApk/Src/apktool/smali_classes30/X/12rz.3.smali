.class public final LX/12rz;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12sB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12pE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12sB;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/12rz;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/12rz;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/12rz;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/12rz;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12pE;

    const v3, 0x7f0a434a

    if-eqz p2, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12pE;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    const/4 v5, 0x0

    const v2, 0x7f0a4349

    if-nez p2, :cond_9

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/12rz;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_8

    const v0, 0x7f0d0d90

    :goto_0
    invoke-static {v0, v1, p3, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v0, LX/12ry;

    invoke-direct {v0, p2}, LX/12ry;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {p2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object p2

    :cond_2
    iget-object v1, v0, LX/12ry;->LL:LX/032Z;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/12pE;->LIZLLL()Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->getStaticUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/12ry;->LL:LX/032Z;

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    iget-object v1, v3, LX/05zJ;->LIZIZ:Landroid/content/res/Resources;

    const v2, 0x7f040ae1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, v0, LX/12ry;->LL:LX/032Z;

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-virtual {v1, v2}, LX/05zJ;->LJJIFFI(I)V

    :cond_3
    :goto_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v4}, LX/12pE;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    instance-of v1, v1, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/12ry;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {v5, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, v4, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    check-cast v1, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    iget-object v2, v0, LX/12ry;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/12ry;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v4, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object p2

    :cond_4
    iget-object v1, v0, LX/12ry;->LL:LX/032Z;

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v6}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, v0, LX/12ry;->LL:LX/032Z;

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/12ry;->LL:LX/032Z;

    const/16 v3, 0x8

    if-eqz v1, :cond_6

    invoke-virtual {v4}, LX/12pE;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, v4, LX/12pE;->LIZ:I

    if-lez v1, :cond_7

    iget-object v1, v0, LX/12ry;->LL:LX/032Z;

    invoke-static {v1, v5}, LX/00fM;->g(LX/032Z;I)V

    iget-object v2, v0, LX/12ry;->LL:LX/032Z;

    iget v1, v4, LX/12pE;->LIZ:I

    invoke-virtual {v2, v1}, LX/030b;->setImageResource(I)V

    iget-object v2, v0, LX/12ry;->LL:LX/032Z;

    iget-object v1, v4, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    iget-object v0, v0, LX/12ry;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-object p2

    :cond_7
    iget-object v1, v0, LX/12ry;->LL:LX/032Z;

    invoke-static {v1, v3}, LX/00fM;->g(LX/032Z;I)V

    goto :goto_3

    :cond_8
    const v0, 0x7f0d0d8e

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p2, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ry;

    goto/16 :goto_1
.end method
