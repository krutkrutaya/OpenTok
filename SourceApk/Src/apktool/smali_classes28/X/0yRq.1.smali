.class public final LX/0yRq;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public final LLJJJIL:LX/0yS0;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:LX/1SgD;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0ySC;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/bytedance/scene/Scene;Ljava/util/List;LX/0yRv;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yRw;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0yRq;->LL:LX/02LM;

    iput-object p2, p0, LX/0yRq;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/0yRq;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0yRq;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0yRq;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput-object p6, p0, LX/0yRq;->LLJJJIL:LX/0yS0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yRq;->LLJJJJJIL:Z

    iput-object p3, p0, LX/0yRq;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0yRq;->LLJLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LLJLIL(I)LX/0yP4;
    .locals 1

    iget-object v0, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP4;

    return-object v0
.end method

.method public final LLJLL(LX/0yP4;)I
    .locals 4

    iget-object v0, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP4;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    return v2
.end method

.method public final LLJLLIL(Ljava/util/List;LX/0yQR;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;",
            "LX/0yQR;",
            ")V"
        }
    .end annotation

    iget-boolean v1, p2, LX/0yQR;->LIZ:Z

    iput-boolean v1, p0, LX/0yRq;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/0yRq;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yRq;->LLJJL:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/0yRq;->LLJJL:Z

    iget-object v0, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yRq;->LLJJJJLIIL:Z

    iget v1, p2, LX/0yQR;->LIZLLL:I

    if-ltz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v1, p2, LX/0yQR;->LIZLLL:I

    iget-object v0, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v1, p2, LX/0yQR;->LIZLLL:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    iput-object p1, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/0yQI;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    iput-object p1, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, LX/0yQI;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0OmU;->LIZJ:Ljava/security/SecureRandom;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0OmU;->LIZ:Ljava/util/List;

    :goto_0
    iput-object v0, p0, LX/0yRq;->LLJLILLLLZIIL:Ljava/util/List;

    iput-object p1, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0OmU;->LIZIZ:Ljava/util/List;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yRq;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-static {v0}, LX/0yQj;->LIZJ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0yRq;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/0yRq;->LLJJL:Z

    add-int/2addr v1, v0

    return v1

    :cond_1
    iget-object v0, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, LX/0yRq;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0yRq;->LLJJL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    add-int/lit8 v0, p1, 0xa

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    instance-of v0, p1, LX/0yS7;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01aB;

    if-eqz v0, :cond_0

    check-cast v1, LX/01aB;

    if-eqz v1, :cond_0

    iput-boolean v5, v1, LX/01aB;->LLJJIJI:Z

    return-void

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0yS3;

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01aB;

    if-eqz v0, :cond_2

    check-cast v1, LX/01aB;

    if-eqz v1, :cond_2

    iput-boolean v5, v1, LX/01aB;->LLJJIJI:Z

    check-cast p1, LX/0yS3;

    iget-object v2, p1, LX/0yS3;->LL:LX/07ZM;

    new-instance v1, LY/ARunnableS25S0110000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/ARunnableS25S0110000_26_I1;-><init>(LX/0yS3;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0ySC;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yP4;

    if-nez v4, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, LX/0yRq;->LLJLIL:LX/1SgD;

    if-eqz v1, :cond_6

    move-object v0, p1

    check-cast v0, LX/0ySC;

    iput-object v1, v0, LX/0ySC;->LLJLLL:LX/1SgD;

    :cond_6
    move-object v3, p1

    check-cast v3, LX/0ySC;

    iget-object v8, p0, LX/0yRq;->LLJLILLLLZIIL:Ljava/util/List;

    iput-object v4, v3, LX/0ySC;->LLJLILLLLZIIL:LX/0yP4;

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, v4, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v0

    iput-object v0, v3, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iput p2, v3, LX/0ySC;->LLJLLIL:I

    iget-boolean v0, v3, LX/0ySC;->LLLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0ySC;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v1, v3, LX/0ySC;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/0NBh;

    invoke-direct {v0, v3, v4}, LX/0NBh;-><init>(LX/0ySC;LX/0yP4;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-boolean v0, v3, LX/0ySC;->LLLIL:Z

    if-eqz v0, :cond_25

    iget-object v1, v3, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f04064d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-boolean v0, v3, LX/0ySC;->LLLIL:Z

    if-eqz v0, :cond_24

    iget-object v1, v3, LX/0ySC;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f041427

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    iget-object v9, v3, LX/0ySC;->LLJJIJIL:Landroid/view/View;

    instance-of v0, v9, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_23

    check-cast v9, Lcom/bytedance/tux/widget/RadiusLayout;

    :goto_2
    const/4 v10, 0x0

    const/16 v7, 0xa

    if-eqz v9, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    sget-object v0, LX/0yMt;->LIZLLL:LX/0yMt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0ySi;->LIZJ:Z

    if-eqz v0, :cond_22

    invoke-virtual {v9, v1}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :cond_9
    :goto_3
    iget-object v11, v3, LX/0ySC;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    new-instance v9, LX/0yUj;

    const/16 v1, 0x8

    const/16 v0, 0x2a

    invoke-direct {v9, v3, v1, v0}, LX/0yUj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v11, v3, LX/0ySC;->LLJL:Landroid/view/View;

    new-instance v9, LX/0yUj;

    const/16 v1, 0x9

    const/16 v0, 0x2a

    invoke-direct {v9, v3, v1, v0}, LX/0yUj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v3, LX/0ySC;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v3, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f11839b

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v3, LX/0ySC;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v3, LX/0ySC;->LL:LX/02LM;

    iget-object v0, v3, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-static {v1, v0}, LX/0xmy;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v3, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v3, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget v0, v3, LX/0ySC;->LLJLLIL:I

    invoke-static {v9, v1, v5, v0}, LX/0xQz;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;II)V

    iget-boolean v0, v3, LX/0ySC;->LLLIL:Z

    if-eqz v0, :cond_b

    iget v0, v3, LX/0ySC;->LLLILZ:F

    invoke-static {v0, v0, v10, v10}, LX/097P;->LIZIZ(FFFF)LX/097P;

    move-result-object v1

    iget-object v0, v3, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_b
    iget-object v0, v3, LX/0ySC;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, LX/0OmU;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/0ySC;->LL:LX/02LM;

    invoke-static {p2, v0, v8}, LX/0OmU;->LIZIZ(ILandroid/content/Context;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/0ySC;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/0ySC;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_e

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, LX/0ySH;

    invoke-direct {v0, v1}, LX/0ySH;-><init>(LX/1SgD;)V

    iput-object v0, v3, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    const-class v0, LX/0yQC;

    invoke-virtual {v1, v0, v6}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yQC;

    invoke-interface {v0}, LX/0yQC;->LIZJ()Lcom/ss/android/ugc/aweme/services/mvtemplate/KeepSurfaceTextureViewFactoryImpl;

    move-result-object v1

    iget-object v0, v3, LX/0ySC;->LL:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/mvtemplate/KeepSurfaceTextureViewFactoryImpl;->create(Landroid/content/Context;)Landroid/view/TextureView;

    move-result-object v0

    iput-object v0, v3, LX/0ySC;->LLL:Landroid/view/TextureView;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v8, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, v3, LX/0ySC;->LLL:Landroid/view/TextureView;

    if-eqz v0, :cond_c

    invoke-static {v0, v8}, LX/00fM;->T5(Landroid/view/TextureView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v1, v3, LX/0ySC;->LLJJJJ:Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/0ySC;->LLL:Landroid/view/TextureView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v1, v3, LX/0ySC;->LLL:Landroid/view/TextureView;

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/0ySH;->wrap(Landroid/view/TextureView;)V

    :cond_d
    iget-object v1, v3, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v1, :cond_e

    new-instance v0, LX/0ySF;

    invoke-direct {v0, v3}, LX/0ySF;-><init>(LX/0ySC;)V

    invoke-virtual {v1, v0}, LX/0ySH;->addPlayerListener(LX/0ySS;)V

    :cond_e
    iput-boolean v5, v3, LX/0ySC;->LLLFZ:Z

    iget-boolean v0, v3, LX/0ySC;->LLLILZJ:Z

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0ySC;->LLJLIL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_f
    iget-object v0, v3, LX/0ySC;->LLJLIL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v0, v3, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_1f

    iget v1, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateType:I

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1f

    const/4 v0, 0x1

    :goto_5
    const-string v1, ""

    if-eqz v0, :cond_1d

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "CC"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v10, LX/0Hro;->CUT_SAME:LX/0Hro;

    iget-object v0, v3, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_1b

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicPostUnavailable:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicIds:Ljava/util/ArrayList;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_6
    iget-object v0, v3, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_11

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicUrl:Ljava/lang/String;

    :cond_11
    invoke-static {v10, v9, v2, v6}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "-M"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicPostUnavailable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "-1"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_8
    iget-object v2, v3, LX/0ySC;->LLJLIL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v2, :cond_14

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v1, v0

    :cond_12
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->is_pin()Z

    move-result v0

    const/16 v7, 0x29

    const/16 v8, 0x2d

    if-ne v0, v5, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(pin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yP4;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yP4;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0yP4;->LIZIZ:Z

    if-eqz v0, :cond_13

    const-string v0, "(cache)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/0yS9;->LL:LX/0yS9;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_a
    new-instance v1, Lkotlin/jvm/internal/AwS106S0101000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS106S0101000_26_I1;-><init>(LX/0yRq;II)V

    iput-object v1, v3, LX/0ySC;->LLLFF:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0yRq;LX/0yP4;I)V

    iput-object v1, v3, LX/0ySC;->LLLFFI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0yRr;

    invoke-direct {v0, p0, v4, p1, p2}, LX/0yRr;-><init>(LX/0yRq;LX/0yP4;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v1

    sub-int/2addr v1, p2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_15

    iget-boolean v0, p0, LX/0yRq;->LLJJJJLIIL:Z

    if-nez v0, :cond_15

    iget-boolean v0, p0, LX/0yRq;->LLJJJJJIL:Z

    if-eqz v0, :cond_15

    iput-boolean v5, p0, LX/0yRq;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0yRq;->LLJJJIL:LX/0yS0;

    invoke-interface {v0, v5}, LX/0yS0;->LIZ(Z)V

    :cond_15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0yRq;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_17

    if-eq p2, v5, :cond_17

    :cond_16
    return-void

    :cond_17
    check-cast p1, LX/0ySC;

    iget-object v0, p1, LX/0ySC;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, LX/0yRq;->LLJL:I

    if-lt v1, v0, :cond_16

    iput p2, p0, LX/0yRq;->LLJJLIIIJLLLLLLLZ:I

    iput v1, p0, LX/0yRq;->LLJL:I

    return-void

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yP4;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yP4;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_19
    const-string v0, "-0"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_1a
    const-string v0, "-N"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_1b
    move-object v9, v6

    :cond_1c
    move-object v2, v6

    goto/16 :goto_6

    :cond_1d
    iget-object v0, v3, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_1e

    iget v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateType:I

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_8

    :cond_1e
    move-object v8, v1

    goto/16 :goto_8

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_20
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_a

    :cond_21
    move-object v1, v6

    goto/16 :goto_4

    :cond_22
    invoke-static {v9, v1, v1, v10, v10}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    goto/16 :goto_3

    :cond_23
    move-object v9, v6

    goto/16 :goto_2

    :cond_24
    iget-object v1, v3, LX/0ySC;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f041428

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_25
    iget-object v1, v3, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f04064f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    sget-object v1, LX/0yMt;->LIZLLL:LX/0yMt;

    iget-object v0, p0, LX/0yRq;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ySi;->LJFF(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0yS5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, LX/0ySC;

    iget-object v5, p0, LX/0yRq;->LL:LX/02LM;

    iget-object v3, p0, LX/0yRq;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iget-object v1, p0, LX/0yRq;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const v0, 0x7f0d0191

    :goto_0
    invoke-static {v0, v7, p1, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v5, v3, v1, v0}, LX/0ySC;-><init>(LX/02LM;Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    goto :goto_1

    :cond_0
    const v0, 0x7f0d0190

    goto :goto_0

    :cond_1
    new-instance v2, LX/0yS3;

    const v0, 0x7f0d018d

    invoke-static {v0, v7, p1, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0yS3;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    new-instance v2, LX/0yS7;

    const v0, 0x7f0d0192

    invoke-static {v0, v7, p1, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0yS7;-><init>(Landroid/view/View;)V

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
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

    if-eqz v0, :cond_4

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
    if-eqz v3, :cond_4

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0ySC;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0ySC;

    if-eqz p1, :cond_3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateItemAdapter#onViewRecycled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0ySC;->p6(Z)V

    iget-object v0, p0, LX/0yRq;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, -0x1

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0yRq;->LLJLL:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
