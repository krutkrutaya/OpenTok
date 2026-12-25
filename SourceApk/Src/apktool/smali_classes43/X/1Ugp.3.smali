.class public abstract LX/1Ugp;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "LX/00I3<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Uh5;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1Uh7;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Ugp;->LL:Ljava/util/ArrayList;

    invoke-static {}, LX/1Ugp;->LLJLIL()I

    move-result v0

    iput v0, p0, LX/1Ugp;->LLJJIJIIJIL:I

    return-void
.end method

.method public static final LLJLIL()I
    .locals 2

    sget-object v0, LX/1TXF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/18vP;->LIZ()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {}, LX/18vP;->LIZ()I

    move-result v1

    return v1
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1Ugp;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    move-object v11, p0

    iget-object v0, v11, LX/1Ugp;->LL:Ljava/util/ArrayList;

    move/from16 v12, p2

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Uh5;

    move-object v5, v11

    check-cast v5, LX/1Ugo;

    move-object/from16 v13, p1

    instance-of v0, v13, LX/1Ugs;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    move-object v6, v13

    check-cast v6, LX/1Ugs;

    iget-object v0, v5, LX/1Ugp;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_1

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v2, v5, LX/1Ugp;->LLJJIJIIJIL:I

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    if-le v2, v8, :cond_0

    div-int v3, v2, v1

    if-gt v9, v3, :cond_c

    div-int v8, v2, v9

    :cond_0
    :goto_0
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-static {v10}, LX/1Ugo;->LLJLL(LX/1Uh5;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0yMs;->LIZLLL:LX/0yMs;

    invoke-virtual {v0, v1}, LX/0ySi;->LJFF(Landroid/content/Context;)LX/01H3;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, LX/1Ugs;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-static {v10}, LX/1Ugn;->LJFF(LX/1Uh5;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/1Ugs;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_3
    :goto_1
    iget-object v0, v6, LX/1Ugs;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_4
    iget-object v0, v6, LX/1Ugs;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v0, LX/1Uh9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, LX/0ZEw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v10, LX/1Uh5;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1Ugv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0y1d;->LIZ()I

    move-result v0

    if-lt v0, v7, :cond_a

    const/4 v2, 0x1

    :goto_2
    iget-object v1, v6, LX/1Ugs;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/1Ugn;->LIZLLL(LX/1Uh5;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10}, LX/1Ugn;->LIZJ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    if-nez v2, :cond_9

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    invoke-static {v10}, LX/1Ugn;->LJIIIIZZ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0y1i;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "pugc_creator_tooltip_has_shown"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/1Ugo;->LLJJIJIL:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0flG;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v13, v1}, LX/0flG;-><init>(LX/1Ugo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    iget-object v2, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-wide v0, v10, LX/1Uh5;->LJFF:J

    new-instance v9, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(LX/1Uh5;LX/1Ugp;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-static {v0, v1, v2, v9}, LX/0bFJ;->LIZ(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    const/16 v0, 0x8

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, v6, LX/1Ugs;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->LIZ()V

    goto/16 :goto_1

    :cond_c
    int-to-float v2, v2

    int-to-float v0, v3

    const v1, 0x3f19999a    # 0.6f

    add-float/2addr v0, v1

    div-float v0, v2, v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v8, :cond_d

    add-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    add-float/2addr v0, v1

    div-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v8

    goto/16 :goto_0

    :cond_d
    move v8, v0

    goto/16 :goto_0
.end method
