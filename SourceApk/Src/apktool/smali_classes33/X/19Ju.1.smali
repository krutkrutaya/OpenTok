.class public final LX/19Ju;
.super LX/01aj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aj<",
        "LX/19Jo;",
        "LX/19Jv;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/19Jo;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS613S0100000_31_I1;)V
    .locals 1

    sget-object v0, LX/19Jx;->LIZ:LX/19Jx;

    invoke-direct {p0, v0}, LX/01aj;-><init>(LX/00J0;)V

    iput-object p1, p0, LX/19Ju;->LLJJIJI:LX/038Y;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL()V
    .locals 5

    iget-object v0, p0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Jo;

    iget-object v0, v0, LX/19Jo;->LIZIZ:LX/19JX;

    iget-object v1, v0, LX/19JX;->LIZ:LX/19JY;

    sget-object v0, LX/19JY;->SELECTED:LX/19JY;

    if-ne v1, v0, :cond_0

    if-eq v3, v2, :cond_1

    iget-object v0, p0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Jo;

    iget-object v1, v0, LX/19Jo;->LIZIZ:LX/19JX;

    sget-object v0, LX/19JY;->IDEL:LX/19JY;

    iput-object v0, v1, LX/19JX;->LIZ:LX/19JY;

    invoke-virtual {p0, v3}, LX/00I3;->notifyItemChanged(I)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/19Ju;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, LX/19Jv;

    invoke-virtual {p0, p2}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19Jo;

    new-instance v4, Lkotlin/jvm/internal/AwS125S0201000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v4, p0, v2, p2, v0}, Lkotlin/jvm/internal/AwS125S0201000_31_I1;-><init>(LX/19Ju;LX/19Jo;II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/19Jo;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/19Jv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v2, LX/19Jo;->LIZIZ:LX/19JX;

    iget-object v0, v0, LX/19JX;->LIZ:LX/19JY;

    iput-object v0, p1, LX/19Jv;->LLJL:LX/19JY;

    invoke-virtual {p1}, LX/19Jv;->h6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/19Jv;->LLJJJJLIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    iget-object v3, p1, LX/19Jv;->LL:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S643S0100000_31_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v0}, Lrvo/Aj0S643S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, LX/19Jv;->LL:Landroid/view/View;

    iget-object v4, p1, LX/19Jv;->LLJJIJIL:LX/038J;

    if-nez v4, :cond_1

    const v0, 0x7f0a3e3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/038J;

    iput-object v0, p1, LX/19Jv;->LLJJIJIL:LX/038J;

    :cond_1
    check-cast v4, LX/038I;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/19Jo;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "lyric_effect"

    invoke-virtual {v4, v1, v5, v3, v0}, LX/038I;->LIZIZ(Landroid/net/Uri;ZLX/05Ww;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, LX/19Jv;->l6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v2, LX/19Jo;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p1}, LX/19Jv;->m6()V

    iget-object v4, v2, LX/19Jo;->LIZIZ:LX/19JX;

    iget-object v0, v4, LX/19JX;->LIZ:LX/19JY;

    sget-object v1, LX/19JZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_10

    invoke-virtual {p1}, LX/19Jv;->g6()LX/035j;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, LX/19Jv;->i6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p1}, LX/19Jv;->h6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p1}, LX/19Jv;->j6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_0
    iget-object v0, v2, LX/19Jo;->LIZIZ:LX/19JX;

    iget-object v1, v0, LX/19JX;->LIZ:LX/19JY;

    sget-object v0, LX/19JY;->SELECTED:LX/19JY;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/19Jo;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/19Jv;->n6(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, LX/19Jv;->g6()LX/035j;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/035i;->setProgress(I)V

    :cond_7
    invoke-virtual {p1}, LX/19Jv;->g6()LX/035j;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, LX/19Jv;->i6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, LX/19Jv;->h6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, LX/19Jv;->j6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, LX/19Jv;->j6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-virtual {p1}, LX/19Jv;->l6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_a
    invoke-virtual {p1}, LX/19Jv;->g6()LX/035j;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, LX/19Jv;->i6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, LX/19Jv;->h6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, LX/19Jv;->g6()LX/035j;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p1}, LX/19Jv;->i6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, LX/19Jv;->g6()LX/035j;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v0, v4, LX/19JX;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/035i;->setProgress(I)V

    :cond_c
    invoke-virtual {p1}, LX/19Jv;->h6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, LX/19Jv;->j6()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/19Jv;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    invoke-virtual {p1}, LX/19Jv;->l6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_f
    invoke-virtual {p1}, LX/19Jv;->g6()LX/035j;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, LX/19Jv;->h6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, LX/19Jv;->i6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d01bc

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/19Jv;

    invoke-direct {v2, v0}, LX/19Jv;-><init>(Landroid/view/View;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/19Jv;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.19Jv"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/19Jv;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.19Jv"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/19Ju;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, LX/19Jv;

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, LX/19Jv;->m6()V

    iget-object v1, p1, LX/19Jv;->LLJL:LX/19JY;

    sget-object v0, LX/19JY;->SELECTED:LX/19JY;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/19Jv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/19Jv;->n6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/19Jv;

    invoke-virtual {p1}, LX/19Jv;->m6()V

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
