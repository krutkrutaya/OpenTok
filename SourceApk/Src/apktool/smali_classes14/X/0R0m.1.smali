.class public final LX/0R0m;
.super LX/0R0l;
.source "SourceFile"


# instance fields
.field public final LL:LX/0P3S;

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

.field public final LLJJJIL:Z

.field public final LLJJJJ:LX/0QsQ;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/0Qv0;

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0OzE;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0P3S;IILjava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;ZLX/0QsQ;ZIIZLX/0Qv0;I)V
    .locals 4

    move/from16 v3, p13

    and-int/lit8 v0, v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, v3, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_4

    sget-object p7, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    :cond_4
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_5

    const/4 p8, 0x0

    :cond_5
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_6

    const/4 p9, 0x0

    :cond_6
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_7

    const/4 p10, 0x0

    :cond_7
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_8

    const/4 p11, 0x0

    :cond_8
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_9

    move-object/from16 v1, p12

    :cond_9
    invoke-direct {p0}, LX/0R0l;-><init>()V

    iput-object p1, p0, LX/0R0m;->LL:LX/0P3S;

    iput p2, p0, LX/0R0m;->LLJJIJI:I

    iput p3, p0, LX/0R0m;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0R0m;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0R0m;->LLJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-boolean p6, p0, LX/0R0m;->LLJJJIL:Z

    iput-object p7, p0, LX/0R0m;->LLJJJJ:LX/0QsQ;

    iput-boolean p8, p0, LX/0R0m;->LLJJJJJIL:Z

    iput p9, p0, LX/0R0m;->LLJJJJLIIL:I

    iput p10, p0, LX/0R0m;->LLJJL:I

    iput-boolean p11, p0, LX/0R0m;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v1, p0, LX/0R0m;->LLJL:LX/0Qv0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0R0m;->LLJLIL:Ljava/util/List;

    new-instance v0, LX/0R0n;

    invoke-direct {v0, p0}, LX/0R0n;-><init>(LX/0R0m;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R0m;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0R0o;

    invoke-direct {v0, p0}, LX/0R0o;-><init>(LX/0R0m;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R0m;->LLJLL:LX/02zH;

    if-eqz p5, :cond_a

    iget-object v1, p5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "use_enhance_share_panel_use_square_icon"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    iput-boolean v2, p0, LX/0R0m;->LLJLLIL:Z

    return-void
.end method


# virtual methods
.method public final LLJLL()I
    .locals 1

    iget-object v0, p0, LX/0R0m;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0R0m;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    check-cast p1, LX/0R1f;

    iget-object v0, p1, LX/0R1f;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0R1k;

    invoke-direct {v0, p1}, LX/0R1k;-><init>(LX/0R1f;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v0, p0, LX/0R0m;->LLJLIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OzE;

    iget-object v0, p0, LX/0R0m;->LLJL:LX/0Qv0;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Qv0;->LJ:Z

    if-ne v0, v6, :cond_0

    iget-object v0, p0, LX/0R0m;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, LX/0R1f;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-interface {v4}, LX/0OzE;->LJIIIZ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v1, p1, LX/0R1f;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v4}, LX/0OzE;->LJIIIZ()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_1
    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/04xn;->LJIILJJIL()V

    sget-object v1, LX/0R1l;->LIZ:[Ljava/lang/String;

    invoke-interface {v4}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1b

    const/4 v0, 0x1

    :goto_0
    const v2, 0x7f0603f7

    if-eqz v0, :cond_1a

    sget-object v1, LX/04xi;->LIZ:LX/04xn;

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/0R0m;->LLJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {v1, v0}, LX/04xn;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-ne v0, v6, :cond_19

    const/4 v0, 0x1

    :goto_1
    const/16 v11, 0xc

    const v10, 0x7f06021a

    const/16 v9, 0x18

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0R0m;->LLJL:LX/0Qv0;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0Qv0;->LIZJ:Z

    if-ne v0, v6, :cond_14

    :cond_2
    iget-boolean v0, p0, LX/0R0m;->LLJLLIL:Z

    if-eqz v0, :cond_13

    sget-object v1, LX/04xi;->LJFF:LX/04yR;

    if-eqz v1, :cond_12

    sget-object v0, LX/0ax8;->ENHANCE_SHARE_ICON:LX/0ax8;

    invoke-interface {v1, v4, v0}, LX/04yR;->LIZLLL(LX/0OzE;LX/0ax8;)I

    move-result v8

    :goto_2
    iget-object v0, p0, LX/0R0m;->LLJJJJ:LX/0QsQ;

    invoke-interface {v4, v0}, LX/0OzE;->LJJII(LX/0QsQ;)I

    move-result v7

    invoke-interface {v4}, LX/0OzE;->LJIJJLI()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4}, LX/0OzE;->LJJIIJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_3
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v8, v1, LX/05Dm;->LIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    if-nez v6, :cond_4

    iget-boolean v0, p0, LX/0R0m;->LLJLLIL:Z

    if-eqz v0, :cond_3

    const v7, 0x7f0603f7

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    iput-object v6, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0R0m;->LLJLLIL:Z

    if-eqz v0, :cond_f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, LX/0R0m;->LLJLL()I

    move-result v0

    iput v0, v6, LX/08hw;->LJII:I

    invoke-virtual {p0}, LX/0R0m;->LLJLL()I

    move-result v0

    iput v0, v6, LX/08hw;->LJI:I

    invoke-virtual {v6, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    :goto_5
    iget-object v0, p0, LX/0R0m;->LLJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, p0, LX/0R0m;->LLJJJJ:LX/0QsQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "action_orientation"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p0, LX/0R0m;->LLJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {v4, v0}, LX/0OzE;->LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iget-object v0, p1, LX/0R1f;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0R0m;->LLJLIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OzE;

    iget-object v0, p1, LX/0R1f;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v1, v0}, LX/0OzE;->LJJIL(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0R0m;->LLJLIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OzE;

    iput-object v0, p1, LX/0R1f;->LLJJJIL:LX/0OzE;

    iget-object v1, p1, LX/0R1f;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0R0m;->LLJLIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OzE;

    invoke-interface {v0}, LX/0OzE;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v3, 0x8

    :cond_6
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0R0m;->LLJLIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OzE;

    invoke-interface {v0}, LX/0OzE;->enable()Z

    move-result v6

    iget-object v3, p1, LX/0R1f;->LL:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v6, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v3, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p1, LX/0R1f;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_7

    const v1, 0x3eae147b    # 0.34f

    :cond_7
    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget v0, p0, LX/0R0m;->LLJJIJIIJIL:I

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/0OzE;->LJIJJLI()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-interface {v4}, LX/0OzE;->LJJIIJ()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v3, p1, LX/0R1f;->LL:Landroid/widget/ImageView;

    iget v1, p0, LX/0R0m;->LLJJIJIIJIL:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_8
    :goto_7
    const v0, 0x7f060288

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0R0m;->LLJJIJI:I

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    iget-boolean v0, p0, LX/0R0m;->LLJLLIL:Z

    if-eqz v0, :cond_a

    invoke-static {v2, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-interface {v4}, LX/0OzE;->LJJIJIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, LX/0R1f;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0R1p;

    invoke-direct {v0, p1, p2, p0}, LX/0R1p;-><init>(LX/0R1f;ILX/0R0m;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_d
    iget-object v0, p1, LX/0R1f;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_7

    :cond_e
    const v0, 0x3eae147b    # 0.34f

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, LX/0R0m;->LLJLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    iget-object v1, p0, LX/0R0m;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "share_panel"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0R0m;->LLJJJJJIL:Z

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    const v10, 0x7f06021f

    goto/16 :goto_3

    :cond_12
    invoke-interface {v4}, LX/0OzE;->LJIIJJI()I

    move-result v8

    goto/16 :goto_2

    :cond_13
    invoke-interface {v4}, LX/0OzE;->LJFF()I

    move-result v8

    goto/16 :goto_2

    :cond_14
    invoke-interface {v4}, LX/0OzE;->LJIIJJI()I

    move-result v8

    invoke-interface {v4}, LX/0OzE;->LJIJJLI()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4}, LX/0OzE;->LJJIIJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_15
    :goto_8
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v8, v1, LX/05Dm;->LIZ:I

    const/16 v8, 0x20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    if-nez v7, :cond_16

    const v0, 0x7f06028a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_16
    iput-object v7, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v8

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0R0m;->LLJLLIL:Z

    if-eqz v0, :cond_17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_9
    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/16 v7, 0x30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/08hw;->LJII:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/08hw;->LJI:I

    invoke-virtual {v1, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v8, v0, v3

    aput-object v1, v0, v6

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_9

    :cond_18
    iget-boolean v0, p0, LX/0R0m;->LLJJJIL:Z

    if-eqz v0, :cond_15

    const v10, 0x7f060224

    goto/16 :goto_8

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v4}, LX/0OzE;->LJIIJJI()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 19

    const-string v3, "onCreateViewHolder getParent() != null crash hook, holder "

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f0d1362

    invoke-static {v0, v1, v5, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    new-instance v1, LX/0R1f;

    invoke-direct {v1, v12}, LX/0R1f;-><init>(Landroid/view/View;)V

    sget-object v7, LX/04xi;->LIZ:LX/04xn;

    const/4 v0, 0x1

    move-object/from16 v4, p0

    if-eqz v7, :cond_c

    iget-object v6, v4, LX/0R0m;->LLJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {v7, v6}, LX/04xn;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v6

    if-ne v6, v0, :cond_c

    const/4 v6, 0x1

    :goto_0
    const v10, 0x7f0906d5

    if-eqz v6, :cond_a

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget-object v6, LX/0R1K;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget v6, v4, LX/0R0m;->LLJJJJLIIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_0
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v18, 0x1e

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v6, v1, LX/0R1f;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v6, -0x1

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v6, v4, LX/0R0m;->LLJL:LX/0Qv0;

    if-eqz v6, :cond_1

    iget v6, v6, LX/0Qv0;->LIZLLL:I

    if-eqz v6, :cond_1

    iput v6, v4, LX/0R0m;->LLJJIJI:I

    :cond_1
    iget-object v6, v1, LX/0R1f;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v4}, LX/0R0m;->LLJLL()I

    move-result v6

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v6, v1, LX/0R1f;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v4}, LX/0R0m;->LLJLL()I

    move-result v6

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    :goto_1
    iget-object v6, v4, LX/0R0m;->LLJL:LX/0Qv0;

    if-eqz v6, :cond_3

    iget-boolean v6, v6, LX/0Qv0;->LJ:Z

    if-ne v6, v0, :cond_3

    iget-object v6, v4, LX/0R0m;->LLJLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    sget-object v6, LX/04xi;->LJFF:LX/04yR;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/04yR;->LIZ()V

    :cond_4
    iget-object v8, v4, LX/0R0m;->LLJL:LX/0Qv0;

    if-eqz v8, :cond_5

    iget v6, v8, LX/0Qv0;->LJFF:I

    if-lez v6, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v6, v8, LX/0Qv0;->LJFF:I

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    iget-boolean v6, v4, LX/0R0m;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_6

    iget-object v7, v1, LX/0R1f;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v6, 0x1c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_6
    iget-boolean v6, v4, LX/0R0m;->LLJLLIL:Z

    if-eqz v6, :cond_7

    iget-object v12, v1, LX/0R1f;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v13, 0x0

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x1d

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_7
    iget-object v4, v4, LX/0R0m;->LLJL:LX/0Qv0;

    if-eqz v4, :cond_8

    iget-boolean v4, v4, LX/0Qv0;->LJ:Z

    if-ne v4, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    const/4 v6, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v1, LX/0R1f;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_9

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_9

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_9
    sget-object v2, LX/04xi;->LJIIJ:LX/04xW;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/04xW;->LIZJ()LX/04xe;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v1, v6}, LX/04xe;->LIZIZ(Ljava/lang/Object;LX/0OzE;)V

    goto :goto_2

    :cond_a
    sget-object v7, LX/04xi;->LIZ:LX/04xn;

    if-eqz v7, :cond_2

    iget-object v6, v4, LX/0R0m;->LLJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {v7, v6}, LX/04xn;->LJIIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v6

    if-ne v6, v0, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget-object v6, LX/0R1K;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget v6, v4, LX/0R0m;->LLJJJJLIIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_b
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v18, 0x1e

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_d
    :goto_2
    :try_start_0
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v6, :cond_e

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    const v2, 0x7f0a1a7d

    invoke-virtual {v6, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_e
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7f0a8b34

    invoke-virtual {v6, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-string v2, "catch_onCreateViewHolder_crash"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v0, :cond_10

    :try_start_3
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v2, LX/0R1f;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_f

    const-string v0, "X.0R1f"

    goto :goto_3

    :cond_f
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move/from16 v0, p2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_10

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_10
    :goto_4
    const-class v2, LX/0R1f;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_11

    const-string v0, "X.0R1f"

    :goto_5
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v1

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    check-cast p1, LX/0R1f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/0R0m;->LLJLIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OzE;

    iget-object v1, p1, LX/0R1f;->LL:Landroid/widget/ImageView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v2, v1, v0, v3}, LX/0OzE;->LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, LX/0R1f;

    iget-object v0, p1, LX/0R1f;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0OzE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0R0m;->LLJLIL:Ljava/util/List;

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method
