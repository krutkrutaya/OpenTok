.class public final LX/0R13;
.super LX/0R12;
.source "SourceFile"


# static fields
.field public static final LLLFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/035s;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:I

.field public final LLJJL:Ljava/lang/Integer;

.field public final LLJJLIIIJLLLLLLLZ:LX/0Quz;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0QGn;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:Ljava/lang/Integer;

.field public LLJZ:Ljava/lang/Integer;

.field public LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/02zH;

.field public final LLLF:LX/0R16;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R14;

    invoke-direct {v0}, LX/0R14;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0R13;->LLLFF:LX/02zH;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/035s;IZIILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;ZI)V
    .locals 12

    move/from16 v1, p9

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v4, p4

    move v3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/16 v6, 0x8

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v11, v10

    invoke-direct/range {v0 .. v11}, LX/0R13;-><init>(Landroid/content/Context;LX/035s;IZIILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;ZILjava/lang/Integer;LX/0Quz;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/035s;IZIILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;ZILjava/lang/Integer;LX/0Quz;)V
    .locals 1

    invoke-direct {p0}, LX/0R12;-><init>()V

    iput-object p1, p0, LX/0R13;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0R13;->LLJJIJI:LX/035s;

    iput p3, p0, LX/0R13;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0R13;->LLJJIJIL:Z

    iput p5, p0, LX/0R13;->LLJJJ:I

    iput p6, p0, LX/0R13;->LLJJJIL:I

    iput-object p7, p0, LX/0R13;->LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-boolean p8, p0, LX/0R13;->LLJJJJJIL:Z

    iput p9, p0, LX/0R13;->LLJJJJLIIL:I

    iput-object p10, p0, LX/0R13;->LLJJL:Ljava/lang/Integer;

    iput-object p11, p0, LX/0R13;->LLJJLIIIJLLLLLLLZ:LX/0Quz;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    new-instance v0, LX/0R15;

    invoke-direct {v0, p0}, LX/0R15;-><init>(LX/0R13;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R13;->LLL:LX/02zH;

    new-instance v0, LX/0R16;

    invoke-direct {v0}, LX/0R16;-><init>()V

    iput-object v0, p0, LX/0R13;->LLLF:LX/0R16;

    return-void
.end method


# virtual methods
.method public final LLJLIL(Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostAddNoteChannel;I)V
    .locals 2

    iget-object v1, p0, LX/0R13;->LLJL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-virtual {p0, p2}, LX/00I3;->notifyItemInserted(I)V

    return-void
.end method

.method public final LLJLL(LX/0QGn;)V
    .locals 3

    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0R13;->LLJL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iput-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-virtual {p0, v2}, LX/00I3;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public final LLJLLIL(ILandroid/view/ViewGroup;)LX/0R1I;
    .locals 11

    const/16 v1, 0x8

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eq p1, v5, :cond_16

    if-eq p1, v6, :cond_16

    if-eq p1, v7, :cond_15

    if-eq p1, v8, :cond_16

    const/4 v0, 0x7

    if-eq p1, v0, :cond_16

    if-eq p1, v1, :cond_14

    const v2, 0x7f0d1367

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PdA;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0R1I;

    invoke-direct {v3, p1, v0}, LX/0R1I;-><init>(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/0R13;->LLJJIJIL:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0R1I;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    :goto_1
    sget-object v1, LX/04xi;->LJIIIIZZ:LX/04yX;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0R13;->LLJJJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {v1, v0}, LX/04yX;->LJIIIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-ne v0, v9, :cond_1

    iget-object v0, p0, LX/0R13;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    sget-object v0, LX/04xi;->LJ:LX/04xj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04xj;->LIZ()V

    :cond_2
    iget-object v2, p0, LX/0R13;->LLJJLIIIJLLLLLLLZ:LX/0Quz;

    if-eqz v2, :cond_3

    iget v0, v2, LX/0Quz;->LJIIIZ:I

    if-lez v0, :cond_3

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, LX/0Quz;->LJIIIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    iget-object v0, p0, LX/0R13;->LLJLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    iget v2, p0, LX/0R13;->LLJJIJIIJIL:I

    if-lez v2, :cond_5

    iget v0, v3, LX/0R1I;->LL:I

    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_e

    if-eq v0, v6, :cond_e

    if-eq v0, v7, :cond_d

    if-eq v0, v8, :cond_e

    :cond_5
    :goto_2
    iget-object v5, v3, LX/0R1I;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/0R13;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    const/4 v2, 0x0

    if-nez v0, :cond_b

    iget v0, p0, LX/0R13;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PdA;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v1

    const v0, 0x7f060288

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_b

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, p0, LX/0R13;->LLJJJJJIL:Z

    if-eqz v0, :cond_a

    const v1, 0x7f090007

    :goto_5
    iget-object v0, p0, LX/0R13;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v7, v0

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3a32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/widget/RadiusLayout;

    iget-boolean v0, p0, LX/0R13;->LLJJJJJIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PdA;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v1

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    if-eqz v6, :cond_6

    invoke-virtual {v6, v9}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZJ(Z)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v5, v0, v4, v4}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    :goto_7
    invoke-static {v6, v7, v7, v7, v7}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    :cond_6
    sget-object v0, LX/04xi;->LJIIJ:LX/04xW;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04xW;->LIZJ()LX/04xe;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, v2}, LX/04xe;->LIZIZ(Ljava/lang/Object;LX/0OzE;)V

    :cond_7
    return-object v3

    :cond_8
    const/4 v5, 0x0

    goto :goto_6

    :cond_9
    if-eqz v6, :cond_6

    goto :goto_7

    :cond_a
    const v1, 0x7f09000c

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    int-to-float v1, v2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v5, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v5, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto/16 :goto_2

    :cond_e
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a054f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_f

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_2

    :cond_10
    iget-object v1, v3, LX/0R1I;->LLJJIJI:LX/0R1J;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_11

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_2

    :cond_12
    iget v0, v3, LX/0R1I;->LL:I

    if-eq v0, v9, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/0R13;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget-object v0, LX/0R1K;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget v0, p0, LX/0R13;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_1

    :cond_13
    const v0, 0x7f0906d5

    goto :goto_8

    :cond_14
    const v2, 0x7f0d136a

    goto/16 :goto_0

    :cond_15
    const v2, 0x7f0d1369

    goto/16 :goto_0

    :cond_16
    const v2, 0x7f0d1368

    goto/16 :goto_0
.end method

.method public final LLJZ(I)I
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0R13;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const/4 v2, 0x1

    if-ltz p1, :cond_c

    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invitation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz p1, :cond_c

    :cond_0
    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "repost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    :cond_1
    return v2

    :cond_2
    if-ltz p1, :cond_c

    :cond_3
    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_repost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    return v2

    :cond_4
    if-ltz p1, :cond_c

    :cond_5
    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_repost_note"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    return v2

    :cond_6
    if-ltz p1, :cond_c

    :cond_7
    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_9

    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_to_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x3

    return v2

    :cond_8
    if-ltz p1, :cond_c

    :cond_9
    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_b

    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_with_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x4

    return v2

    :cond_a
    if-ltz p1, :cond_c

    :cond_b
    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_c

    iget-object v0, p0, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dnu_exchange"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v2, 0x8

    return v2

    :cond_c
    const/4 v2, 0x0

    return v2
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, LX/0R1I;

    move/from16 v3, p2

    move-object/from16 v5, p0

    invoke-virtual {v5, v3}, LX/00I3;->getItemViewType(I)I

    move-result v2

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0R1S;

    invoke-direct {v0, v4}, LX/0R1S;-><init>(LX/0R1I;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v0, v5, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0, v3}, LX/0QGn;->LJIJ(I)V

    if-nez v2, :cond_c

    iget-object v0, v4, LX/0R1I;->LLJJIJI:LX/0R1J;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGn;

    iget-object v1, v4, LX/0R1I;->LLJJIJI:LX/0R1J;

    iget-boolean v0, v5, LX/0R13;->LLJJJJJIL:Z

    invoke-interface {v2, v1, v0}, LX/0QGn;->LJIILIIL(LX/0R1J;Z)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, v4, LX/0R1I;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v4, LX/0R1I;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->label()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v5, LX/0R13;->LLJZIJLIL:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/05AQ;

    invoke-direct {v1, v6}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    iget v0, v5, LX/0R13;->LLJLL:I

    invoke-virtual {v1, v0}, LX/05AQ;->LIZIZ(I)V

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, LX/0R1I;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x0

    iget v0, v5, LX/0R13;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x1d

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget v0, v5, LX/0R13;->LLJLL:I

    if-gtz v0, :cond_4

    iget-boolean v0, v5, LX/0R13;->LLJLIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0R13;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/0R1I;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0R1Z;

    invoke-direct {v0, v3, v5, v4}, LX/0R1Z;-><init>(ILX/0R13;LX/0R1I;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v5, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->LJJL()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_1
    iget-object v0, v5, LX/0R13;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    iget-boolean v0, v5, LX/0R13;->LLJJIJIL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    const v0, 0x7f0906e2

    invoke-virtual {v5, v0}, LX/0R13;->LLJZ(I)I

    move-result v6

    if-eqz v3, :cond_5

    iget-object v0, v5, LX/0R13;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_6

    :cond_5
    const v0, 0x7f0906e1

    invoke-virtual {v5, v0}, LX/0R13;->LLJZ(I)I

    move-result v2

    if-nez v3, :cond_9

    move v6, v2

    :cond_6
    const/4 v2, 0x0

    :goto_3
    iget-object v0, v5, LX/0R13;->LLJLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    iget-object v0, v5, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    iput-object v0, v4, LX/0R1I;->LLJJIJIL:LX/0QGn;

    iget-object v0, v5, LX/0R13;->LLJZ:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v3, :cond_8

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_9
    iget-object v0, v5, LX/0R13;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_6

    goto :goto_3

    :cond_a
    const/16 v6, 0x14

    goto :goto_2

    :cond_b
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_c
    sget-object v0, LX/0R13;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0R13;->LLJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGn;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v5, LX/0R13;->LLJJJJJIL:Z

    invoke-interface {v2, v1, v0}, LX/0QGn;->LJIL(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v5, LX/0R13;->LLJLIL:Z

    if-nez v0, :cond_e

    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x10

    move/from16 v17, v7

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_e
    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p0, p2, p1}, LX/0R13;->LLJLLIL(ILandroid/view/ViewGroup;)LX/0R1I;

    move-result-object v2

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

    const-class v1, LX/0R1I;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0R1I"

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
    const-class v1, LX/0R1I;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0R1I"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0QGn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0R13;->LLJL:Ljava/util/List;

    iget-boolean v0, p0, LX/0R13;->LLJLIL:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    iget-object v1, p0, LX/0R13;->LLLF:LX/0R16;

    invoke-interface {v0}, LX/0QGn;->label()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R16;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R13;->LLJLILLLLZIIL:Z

    :cond_1
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method
