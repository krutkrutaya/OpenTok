.class public final LX/1V6X;
.super LX/0R0l;
.source "SourceFile"


# instance fields
.field public final LL:LX/0P3S;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0QsQ;

.field public final LLJJJ:LX/0QHO;

.field public final LLJJJIL:LX/0Qv0;

.field public final LLJJJJ:LX/0QvQ;

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0OzE;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0P3S;IILX/0QsQ;LX/0QHO;LX/0Qv0;LX/0QvQ;)V
    .locals 1

    invoke-direct {p0}, LX/0R0l;-><init>()V

    iput-object p1, p0, LX/1V6X;->LL:LX/0P3S;

    iput p2, p0, LX/1V6X;->LLJJIJI:I

    iput p3, p0, LX/1V6X;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1V6X;->LLJJIJIL:LX/0QsQ;

    iput-object p5, p0, LX/1V6X;->LLJJJ:LX/0QHO;

    iput-object p6, p0, LX/1V6X;->LLJJJIL:LX/0Qv0;

    iput-object p7, p0, LX/1V6X;->LLJJJJ:LX/0QvQ;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1V6X;->LLJJJJJIL:Ljava/util/List;

    iput-object v0, p0, LX/1V6X;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1V6X;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final LLJLIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1V6X;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1V6X;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/1V6X;->LLJJJJJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OzE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OzE;->LJJIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1V6X;->LLJJJJLIIL:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-array v1, v11, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/1V6X;->LLJJJJLIIL:Ljava/util/List;

    :cond_1
    iget-object v1, v9, LX/1V6X;->LLJJJJLIIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/1V6X;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v11, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v9, LX/1V6X;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, v8, LX/1Sdd;

    const v4, 0x7f040632

    const/4 v14, 0x2

    const/16 v3, 0x8

    move/from16 v7, p2

    if-eqz v0, :cond_a

    iput v7, v9, LX/1V6X;->LLJJL:I

    check-cast v8, LX/1Sdd;

    iget-object v0, v8, LX/1Sdd;->LLJJIJI:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v8, LX/1Sdd;->LLJJIJIIJIL:LX/035u;

    const-string v0, "long_press"

    invoke-virtual {v6, v0}, LX/035u;->setEnterMethod(Ljava/lang/String;)V

    iget-object v0, v9, LX/1V6X;->LLJJJ:LX/0QHO;

    iput-object v0, v6, LX/035u;->LLJLLL:LX/0QHO;

    iget-object v3, v9, LX/1V6X;->LLJJJ:LX/0QHO;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v9, LX/1V6X;->LLJJJJ:LX/0QvQ;

    const-string v0, "second_panel"

    invoke-static {v3, v6, v0, v2, v1}, LX/0R0g;->LIZJ(LX/0QHO;LX/035u;Ljava/lang/String;Landroid/content/Context;LX/0QvQ;)V

    invoke-virtual {v6}, LX/035u;->LIZIZ()Z

    iget-object v1, v9, LX/1V6X;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, LX/1Sdd;->LL:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v8, LX/1Sdd;->LL:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x15

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v9, LX/1V6X;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_6

    iget-object v2, v8, LX/1Sdd;->LL:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0404c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v8, LX/1Sdd;->LL:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v8, LX/1Sdd;->LL:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0404ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v8, LX/1Sdd;->LL:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x17

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v2, v8, LX/1Sdd;->LL:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0404cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    check-cast v8, LX/1V6Y;

    iget-object v0, v9, LX/1V6X;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OzE;

    iget-object v0, v8, LX/1V6Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v2, v8, LX/1V6Y;->LLJLILLLLZIIL:LX/0OzE;

    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1V6d;

    invoke-direct {v0, v8}, LX/1V6d;-><init>(LX/1V6Y;)V

    invoke-static {v10, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    sget-object v0, LX/04xi;->LJIIJ:LX/04xW;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/04xW;->LIZJ()LX/04xe;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v8, v2}, LX/04xe;->LIZIZ(Ljava/lang/Object;LX/0OzE;)V

    :cond_b
    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/04xn;->LJIILJJIL()V

    sget-object v10, LX/0R1l;->LIZ:[Ljava/lang/String;

    invoke-interface {v2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_22

    iget-object v0, v8, LX/1V6Y;->LLJJIJIIJIL:LX/0Qv0;

    if-eqz v0, :cond_21

    iget-boolean v0, v0, LX/0Qv0;->LIZIZ:Z

    if-eqz v0, :cond_21

    sget-object v10, LX/04xi;->LJFF:LX/04yR;

    if-eqz v10, :cond_20

    sget-object v0, LX/0ax8;->LONE_PRESS:LX/0ax8;

    invoke-interface {v10, v2, v0}, LX/04yR;->LIZLLL(LX/0OzE;LX/0ax8;)I

    move-result v13

    :goto_5
    iget-object v0, v8, LX/1V6Y;->LLJJIJIIJIL:LX/0Qv0;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, LX/0Qv0;->LIZJ:Z

    if-nez v0, :cond_1f

    const/4 v12, 0x0

    :goto_6
    new-instance v10, LX/05Dm;

    invoke-direct {v10}, LX/05Dm;-><init>()V

    iput v13, v10, LX/05Dm;->LIZ:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v10, LX/05Dm;->LIZIZ:I

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v10, LX/05Dm;->LIZJ:I

    iput-object v12, v10, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v10, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v10

    new-array v0, v11, [Lcom/bytedance/tux/drawable/TuxIconDrawable;

    aput-object v10, v0, v6

    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v12, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_7
    iget-object v0, v8, LX/1V6Y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_c

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, v8, LX/1V6Y;->LLJJIJI:LX/0QsQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v0, "action_orientation"

    invoke-virtual {v11, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, v8, LX/1V6Y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {v2, v0}, LX/0OzE;->LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iget-object v0, v8, LX/1V6Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v12}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, LX/1V6Y;->LLJJJIL:Landroid/widget/TextView;

    invoke-interface {v2, v0}, LX/0OzE;->LJJIL(Landroid/widget/TextView;)V

    iget-object v10, v8, LX/1V6Y;->LLJJJJ:Landroid/view/View;

    if-eqz v10, :cond_d

    invoke-interface {v2}, LX/0OzE;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    invoke-static {v1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v10

    const/4 v0, 0x3

    if-eqz v10, :cond_1d

    iget-object v10, v8, LX/1V6Y;->LLJJJJ:Landroid/view/View;

    if-eqz v10, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v10, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_e
    :goto_9
    invoke-interface {v2}, LX/0OzE;->enable()Z

    move-result v13

    iget-object v11, v8, LX/1V6Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v13, :cond_1c

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {v11, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, v8, LX/1V6Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v2}, LX/0OzE;->LJIJJLI()Ljava/lang/Integer;

    move-result-object v0

    const v15, 0x7f060288

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v11, v8, LX/1V6Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v11, v12, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_f
    invoke-interface {v2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v11

    const-string v0, "why_this_video"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v11, v8, LX/1V6Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v17, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v21, v6

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_10
    iget-object v0, v8, LX/1V6Y;->LLJJJIL:Landroid/widget/TextView;

    if-nez v13, :cond_11

    const v10, 0x3eae147b    # 0.34f

    :cond_11
    invoke-static {v10, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, v8, LX/1V6Y;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface {v2}, LX/0OzE;->LJJIJIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, v8, LX/1V6Y;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    instance-of v0, v2, LX/13GU;

    if-eqz v0, :cond_19

    move-object v14, v2

    check-cast v14, LX/13GU;

    if-eqz v14, :cond_19

    iget-object v0, v8, LX/1V6Y;->LLJL:Landroid/widget/FrameLayout;

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v10, v8, LX/1V6Y;->LLJL:Landroid/widget/FrameLayout;

    iget-object v0, v8, LX/1V6Y;->LLJJIJIIJIL:LX/0Qv0;

    invoke-interface {v14, v10, v1, v0}, LX/13GU;->LIZIZ(Landroid/view/ViewGroup;Landroid/content/Context;LX/0Qv0;)Landroid/view/View;

    move-result-object v13

    iget-object v12, v8, LX/1V6Y;->LLJJIJIIJIL:LX/0Qv0;

    iget-object v11, v8, LX/1V6Y;->LL:LX/0P3S;

    new-instance v10, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v10, v2, v7, v0}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(LX/0OzE;II)V

    invoke-interface {v14, v12, v7, v11, v10}, LX/13GU;->LJ(LX/0Qv0;ILX/0P3S;Lkotlin/jvm/functions/Function0;)V

    :goto_d
    iput-object v13, v8, LX/1V6Y;->LLJLIL:Landroid/view/View;

    if-eqz v13, :cond_13

    invoke-interface {v2}, LX/0OzE;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v11, v8, LX/1V6Y;->LLJJJJJIL:Landroid/view/View;

    new-instance v10, LY/ACListenerS51S0201000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v10, v2, v8, v7, v0}, LY/ACListenerS51S0201000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v10, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    instance-of v0, v2, LX/13G2;

    if-eqz v0, :cond_16

    check-cast v2, LX/13G2;

    invoke-interface {v2}, LX/13G2;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, LX/1V6Y;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v11, v8, LX/1V6Y;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    new-instance v10, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x26

    invoke-direct {v10, v8, v2, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, LX/1V6Y;->LLJJIJIIJIL:LX/0Qv0;

    if-eqz v0, :cond_16

    iget-object v2, v8, LX/1V6Y;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a5198

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_16

    if-eqz v2, :cond_16

    invoke-static {v1}, LX/0PdA;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v10

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f06024b

    invoke-static {v0, v10}, LX/0QwS;->LIZ(ILX/01H3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_15
    iput v6, v1, LX/05Dm;->LIZ:I

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v10}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    iget-object v0, v8, LX/1V6Y;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v9, LX/1V6X;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v8, LX/1V6Y;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_e

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_1a
    const v0, 0x7f060288

    goto/16 :goto_c

    :cond_1b
    const v0, 0x7f060288

    goto/16 :goto_b

    :cond_1c
    const v0, 0x3eae147b    # 0.34f

    goto/16 :goto_a

    :cond_1d
    iget-object v10, v8, LX/1V6Y;->LLJJJJ:Landroid/view/View;

    if-eqz v10, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v10, v0}, LX/00fM;->md(Landroid/view/View;F)V

    goto/16 :goto_9

    :cond_1e
    const/16 v0, 0x8

    goto/16 :goto_8

    :cond_1f
    iget-object v0, v8, LX/1V6Y;->LLJJIJI:LX/0QsQ;

    invoke-interface {v2, v0}, LX/0OzE;->LJJII(LX/0QsQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_6

    :cond_20
    invoke-interface {v2}, LX/0OzE;->LJIIJJI()I

    move-result v13

    goto/16 :goto_5

    :cond_21
    invoke-interface {v2}, LX/0OzE;->LJFF()I

    move-result v13

    goto/16 :goto_5

    :cond_22
    invoke-interface {v2}, LX/0OzE;->LJIIJJI()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto/16 :goto_7

    :cond_23
    iget-object v1, v9, LX/1V6X;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/1V6c;->FIRST:LX/1V6c;

    invoke-virtual {v8, v0}, LX/1V6Y;->h6(LX/1V6c;)V

    return-void

    :cond_24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/1V6c;->LAST:LX/1V6c;

    invoke-virtual {v8, v0}, LX/1V6Y;->h6(LX/1V6c;)V

    return-void

    :cond_25
    sget-object v0, LX/1V6c;->MIDDLE:LX/1V6c;

    invoke-virtual {v8, v0}, LX/1V6Y;->h6(LX/1V6c;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 13

    const-string v2, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    const v4, 0x7f0d1363

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    if-ne p2, v3, :cond_0

    new-instance v7, LX/1Sdd;

    invoke-direct {v7, v8}, LX/1Sdd;-><init>(Landroid/view/View;)V

    :goto_1
    instance-of v0, v7, LX/1V6Y;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1V6X;->LLJJJIL:LX/0Qv0;

    if-nez v0, :cond_2

    iget v6, p0, LX/1V6X;->LLJJIJI:I

    if-eqz v6, :cond_2

    iget v5, p0, LX/1V6X;->LLJJIJIIJIL:I

    if-eqz v5, :cond_2

    move-object v4, v7

    check-cast v4, LX/1V6Y;

    iget-object v1, v4, LX/1V6Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v5, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, v4, LX/1V6Y;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_0
    new-instance v7, LX/1V6Y;

    iget-object v9, p0, LX/1V6X;->LL:LX/0P3S;

    iget-object v10, p0, LX/1V6X;->LLJJIJIL:LX/0QsQ;

    iget-object v11, p0, LX/1V6X;->LLJJJIL:LX/0Qv0;

    iget-object v0, p0, LX/1V6X;->LLJJJ:LX/0QHO;

    iget-object v12, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-direct/range {v7 .. v12}, LX/1V6Y;-><init>(Landroid/view/View;LX/0P3S;LX/0QsQ;LX/0Qv0;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    goto :goto_1

    :cond_1
    const v4, 0x7f0d1364

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_0
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4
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

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_4
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v7
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1V6Y;

    if-eqz v0, :cond_1

    check-cast p1, LX/1V6Y;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/1V6X;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OzE;

    iget-object v1, p1, LX/1V6Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v2, v1, v0, v3}, LX/0OzE;->LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p1, LX/1V6Y;

    if-eqz v0, :cond_1

    check-cast p1, LX/1V6Y;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1V6Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_1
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

    iput-object p1, p0, LX/1V6X;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method
