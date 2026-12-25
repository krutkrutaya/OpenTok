.class public final LX/15Xg;
.super LX/15Xx;
.source "SourceFile"


# static fields
.field public static final LLZLI:I

.field public static final LLZLL:I


# instance fields
.field public final LLLLLZL:Landroid/view/View;

.field public final LLLLZ:Ljava/lang/String;

.field public final LLLLZI:Landroid/view/View;

.field public final LLLLZIL:Landroid/view/View;

.field public final LLLLZLL:Landroid/view/View;

.field public final LLLLZLLIL:LX/030i;

.field public final LLLLZLLLI:Landroid/widget/TextSwitcher;

.field public final LLLZ:Landroid/view/View;

.field public final LLLZI:Landroid/view/View;

.field public final LLLZIIL:LX/030i;

.field public final LLLZIL:Landroid/view/View;

.field public LLLZL:Z

.field public LLLZLL:Z

.field public LLLZLZ:Z

.field public LLLZZ:LX/15SV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLLZZIL:LX/15SV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLZ:LX/02zH;

.field public final LLZIL:LX/02zH;

.field public final LLZILL:LX/02zH;

.field public final LLZL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/15Xg;->LLZLI:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/15Xg;->LLZLL:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15Xg;->LLLLLZL:Landroid/view/View;

    const-string v0, "LiveGiftFavFreqHeaderViewHolder"

    iput-object v0, p0, LX/15Xg;->LLLLZ:Ljava/lang/String;

    const v0, 0x7f0a2beb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Xg;->LLLLZI:Landroid/view/View;

    const v0, 0x7f0a2860

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, p0, LX/15Xg;->LLLLZIL:Landroid/view/View;

    const v0, 0x7f0a2889

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0a2858

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    const v0, 0x7f0a55af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, p0, LX/15Xg;->LLLLZLL:Landroid/view/View;

    const v0, 0x7f0a55a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    iput-object v3, p0, LX/15Xg;->LLLLZLLIL:LX/030i;

    const v0, 0x7f0a55bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextSwitcher;

    iput-object v5, p0, LX/15Xg;->LLLLZLLLI:Landroid/widget/TextSwitcher;

    const v0, 0x7f0a55be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, p0, LX/15Xg;->LLLZ:Landroid/view/View;

    const v0, 0x7f0a55bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Xg;->LLLZI:Landroid/view/View;

    const v0, 0x7f0a55bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xg;->LLLZIIL:LX/030i;

    const v0, 0x7f0a55bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/15Xg;->LLLZIL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x311

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    iput-object v6, p0, LX/15Xg;->LLZ:LX/02zH;

    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    sget-object v11, LX/0HDd;->Y1:LX/0H9r;

    invoke-virtual {v11}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDd;->X1:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v11, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0bwB;

    invoke-direct {v2}, LX/0bwB;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f061018

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0bwB;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0908be

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v8

    const v0, 0x7f09089b

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const v2, 0x7f09089d

    invoke-static {v2}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {v10, v8, v0, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f09089c

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    invoke-static {v2}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {v9, v8, v0, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/15XP;->LIZIZ(ILX/030i;)V

    invoke-static {v0, v5}, LX/15XP;->LJI(ILandroid/view/View;)V

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const v0, 0x7f061bae

    invoke-virtual {p0, v4, v0, v1}, LX/15Xg;->g7(LX/030i;II)V

    const v0, 0x7f061b56

    invoke-virtual {p0, v3, v0, v1}, LX/15Xg;->g7(LX/030i;II)V

    :goto_0
    new-instance v0, LX/10jv;

    invoke-direct {v0, p0, v2}, LX/10jv;-><init>(LX/15Xg;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    const v0, 0x7f120534

    invoke-virtual {v4, v0}, LX/030i;->LJJJJJ(I)V

    invoke-virtual {v3, v0}, LX/030i;->LJJJJJ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x312

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Xg;->LLZIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x313

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Xg;->LLZILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x314

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Xg;->LLZL:LX/02zH;

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0
.end method

.method public static p7()Z
    .locals 2

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v1, v0, LX/0TBW;->LJFF:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final g7(LX/030i;II)V
    .locals 3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/15Xg;->LLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2, v0}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget v0, LX/15Xg;->LLZLI:I

    iput v0, v2, LX/0RrQ;->LLLI:I

    iput v0, v2, LX/0RrQ;->LLLII:I

    invoke-virtual {v2, p3}, LX/0RrQ;->setTint(I)V

    :goto_0
    invoke-virtual {p1, v2, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget v0, LX/15Xg;->LLZLL:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_0
.end method

.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Xg;->LLLZZ:LX/15SV;

    iput-object v0, p0, LX/15Xg;->LLLZZIL:LX/15SV;

    iput-object p1, p0, LX/15Xg;->LLLZZ:LX/15SV;

    iget-object v0, p0, LX/15Xg;->LLLLZIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xg;->LLLLZLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xg;->LLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xg;->LLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xg;->LLLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v2, LX/15Oq;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    check-cast v2, LX/15Oq;

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/15Oq;->LIZ:LX/15Ou;

    instance-of v0, v2, LX/15Ov;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/15Xg;->LLLZL:Z

    if-nez v0, :cond_2

    sget-object v2, LX/0HDd;->V1:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/15Xg;->LLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Z8;

    invoke-virtual {v0}, LX/15Z8;->LIZ()V

    invoke-virtual {v2, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/15Xg;->LLLZL:Z

    :goto_1
    iget-object v1, p0, LX/15Xg;->LLLZZIL:LX/15SV;

    iget-object v0, p0, LX/15Xg;->LLLZZ:LX/15SV;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/15Xg;->p7()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "featured_area_add_button_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v0}, LX/15Ve;->LIZ(LX/0H0z;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    :goto_2
    if-eqz p2, :cond_1

    const-class v0, LX/0SJ4;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    invoke-static {}, LX/15Ol;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v3, :cond_f

    iget-object v0, p0, LX/15Xg;->LLLLZLLIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/15Xg;->LLLLZIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/15Oy;

    const v5, 0x7f061ff2

    const v9, 0x7f116024

    if-eqz v0, :cond_9

    check-cast v2, LX/15Oy;

    iget-object v0, p0, LX/15Xg;->LLLLZLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xg;->LLLZZIL:LX/15SV;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :cond_4
    instance-of v0, v1, LX/15Oq;

    const v8, 0x7f116735

    if-eqz v0, :cond_8

    check-cast v1, LX/15Oq;

    iget-object v0, v1, LX/15Oq;->LIZ:LX/15Ou;

    instance-of v0, v0, LX/15Ow;

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f020018

    invoke-static {v6, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v7

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const v4, 0x7f020016

    invoke-static {v6, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/15Xg;->LLLLZLLLI:Landroid/widget/TextSwitcher;

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/15Xg;->LLLLZLLIL:LX/030i;

    iget-object v0, p0, LX/15Xg;->LLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v5, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const v0, 0x7f061b56

    invoke-virtual {p0, v4, v0, v1}, LX/15Xg;->g7(LX/030i;II)V

    iget-object v1, p0, LX/15Xg;->LLLLZLLIL:LX/030i;

    const v0, 0x7f116736

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    :goto_4
    iget-object v1, p0, LX/15Xg;->LLLZZIL:LX/15SV;

    iget-object v0, p0, LX/15Xg;->LLLZZ:LX/15SV;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/15Xg;->p7()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "featured_area"

    iget-object v0, v2, LX/15Oy;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/15Ve;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_6
    iget-boolean v0, p0, LX/15Xg;->LLLZLL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/15Oy;->LIZIZ:Z

    if-eqz v0, :cond_5

    sget-object v5, LX/0HDd;->W1:LX/0H9r;

    invoke-virtual {v5}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/15Oy;->LIZJ:Z

    if-eqz v0, :cond_7

    const v1, 0x7f116732

    :goto_5
    iget-object v0, p0, LX/15Xg;->LLLZIIL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/15Xg;->LLZILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Z8;

    invoke-virtual {v0}, LX/15Z8;->LIZ()V

    iput-boolean v3, p0, LX/15Xg;->LLLZLL:Z

    invoke-virtual {v5, v4}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const v1, 0x7f116734

    goto :goto_5

    :cond_8
    iget-object v1, p0, LX/15Xg;->LLLLZLLLI:Landroid/widget/TextSwitcher;

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    instance-of v0, v2, LX/15Ow;

    if-eqz v0, :cond_10

    check-cast v2, LX/15Ow;

    iget-object v0, p0, LX/15Xg;->LLLLZLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/15Xg;->LLLLZLLLI:Landroid/widget/TextSwitcher;

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/15Xg;->LLLLZLLIL:LX/030i;

    iget-object v0, p0, LX/15Xg;->LLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v5, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const v0, 0x7f061bae

    invoke-virtual {p0, v4, v0, v1}, LX/15Xg;->g7(LX/030i;II)V

    iget-object v1, p0, LX/15Xg;->LLLLZLLIL:LX/030i;

    const v0, 0x7f116737

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    :goto_6
    iget-object v1, p0, LX/15Xg;->LLLZZIL:LX/15SV;

    iget-object v0, p0, LX/15Xg;->LLLZZ:LX/15SV;

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/15Xg;->p7()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "frequently_used_area"

    iget-object v0, v2, LX/15Ow;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/15Ve;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0HDd;->X1:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0HDd;->Y1:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/15Xg;->LLLZLZ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/15Xg;->LLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_6

    :cond_d
    iget-object v0, p0, LX/15Xg;->LLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Z8;

    invoke-virtual {v0}, LX/15Z8;->LIZ()V

    iput-boolean v3, p0, LX/15Xg;->LLLZLZ:Z

    goto :goto_6

    :cond_e
    move-object v2, v1

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/15Xg;->LLLLZLLIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Xg;->LLLLZ:Ljava/lang/String;

    return-object v0
.end method
