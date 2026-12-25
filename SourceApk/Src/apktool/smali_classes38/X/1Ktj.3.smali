.class public final LX/1Ktj;
.super LX/037h;
.source "SourceFile"


# static fields
.field public static LLLFF:LX/1Ktj;


# instance fields
.field public final LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:LX/034Y;

.field public LLJLILLLLZIIL:LX/034Y;

.field public LLJLL:LX/0Rv8;

.field public LLJLLIL:LX/0Rv8;

.field public LLJLLL:I

.field public LLJZ:LX/1Ktg;

.field public LLJZIJLIL:LX/1Ktg;

.field public LLL:I

.field public LLLF:LX/13wK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-direct {p0, p1}, LX/037h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1Ktj;->LLJJL:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x113

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ktj;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/1Ktj;->LLJLLL:I

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d243b

    return v0
.end method

.method public final LJJZ(LX/1Ktg;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleClickBaseItem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeBoardPicturePickerDialog"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/1Ktg;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1Ktj;->LJJZZI(LX/1Ktg;)V

    :cond_0
    return-void
.end method

.method public final LJJZZI(LX/1Ktg;)V
    .locals 7

    iget-object v0, p0, LX/1Ktj;->LLJZ:LX/1Ktg;

    iput-object v0, p0, LX/1Ktj;->LLJZIJLIL:LX/1Ktg;

    iput-object p1, p0, LX/1Ktj;->LLJZ:LX/1Ktg;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "NoticeBoardPicturePickerDialog"

    const-string v0, "start refreshSelectedStatus"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/1Ktj;->LLJZIJLIL:LX/1Ktg;

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v3, -0x1

    if-eqz v6, :cond_0

    iput-boolean v0, v6, LX/1Ktg;->LIZIZ:Z

    instance-of v0, v6, LX/1Ktf;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1Ktj;->LLJLL:LX/0Rv8;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ktf;

    if-eqz v0, :cond_b

    check-cast v1, LX/1Ktf;

    iget v1, v1, LX/1Ktf;->LIZLLL:I

    move-object v0, v6

    check-cast v0, LX/1Ktf;

    iget v0, v0, LX/1Ktf;->LIZLLL:I

    if-ne v1, v0, :cond_b

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_d

    iget-object v2, p0, LX/1Ktj;->LLJLL:LX/0Rv8;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0dey;->SELECTION:LX/0dey;

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    :goto_2
    iget-object v5, p0, LX/1Ktj;->LLJZ:LX/1Ktg;

    if-eqz v5, :cond_1

    iput-boolean v4, v5, LX/1Ktg;->LIZIZ:Z

    instance-of v0, v5, LX/1Ktf;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Ktj;->LLJLL:LX/0Rv8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ktf;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Ktf;

    iget v1, v1, LX/1Ktf;->LIZLLL:I

    move-object v0, v5

    check-cast v0, LX/1Ktf;

    iget v0, v0, LX/1Ktf;->LIZLLL:I

    if-ne v1, v0, :cond_2

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_4

    iget-object v2, p0, LX/1Ktj;->LLJLL:LX/0Rv8;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0dey;->SELECTION:LX/0dey;

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, -0x1

    goto :goto_4

    :cond_4
    iget-object v0, p0, LX/1Ktj;->LLJLL:LX/0Rv8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_5
    iget-object v0, p0, LX/1Ktj;->LLJLLIL:LX/0Rv8;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ktg;

    if-eqz v0, :cond_6

    check-cast v1, LX/1Ktg;

    iget-object v1, v1, LX/1Ktg;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1Ktg;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_8

    iget-object v2, p0, LX/1Ktj;->LLJLLIL:LX/0Rv8;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0dey;->SELECTION:LX/0dey;

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, -0x1

    goto :goto_6

    :cond_8
    iget v1, p0, LX/1Ktj;->LLJLLL:I

    if-eq v1, v3, :cond_a

    iget-object v0, p0, LX/1Ktj;->LLJLLIL:LX/0Rv8;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemInserted(I)V

    :cond_9
    iput v3, p0, LX/1Ktj;->LLJLLL:I

    return-void

    :cond_a
    iget-object v0, p0, LX/1Ktj;->LLJLLIL:LX/0Rv8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/1Ktj;->LLJLL:LX/0Rv8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, LX/1Ktj;->LLJLLIL:LX/0Rv8;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ktg;

    if-eqz v0, :cond_f

    check-cast v1, LX/1Ktg;

    iget-object v1, v1, LX/1Ktg;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1Ktg;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_11

    iget-object v2, p0, LX/1Ktj;->LLJLLIL:LX/0Rv8;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0dey;->SELECTION:LX/0dey;

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_10
    const/4 v2, -0x1

    goto :goto_8

    :cond_11
    iget-object v0, p0, LX/1Ktj;->LLJLLIL:LX/0Rv8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_2
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, LX/1Ktj;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v0, p0, LX/1Ktj;->LLLF:LX/13wK;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->KS2(LX/1VQ8;)V

    invoke-super {p0}, LX/037P;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, LX/037h;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0a6fe5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/17cn;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3, v0, v3}, LX/17cn;->K(IIII)V

    const v0, 0x7f0a1352

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1197fe

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const v0, 0x7f0a8875

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f1197f9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const v0, 0x7f0a22d6

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1197f7

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    const v0, 0x7f0a6a95

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, p0, LX/1Ktj;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    const v0, 0x7f1197f8

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0103c2

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f061f7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v4, v5, v5, v0, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x21b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Ktj;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v4, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f0a68a6

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/034Y;

    iput-object v8, p0, LX/1Ktj;->LLJLIL:LX/034Y;

    const/4 v4, 0x1

    if-eqz v8, :cond_4

    new-instance v7, LX/0Rv8;

    invoke-direct {v7}, LX/0Rv8;-><init>()V

    const-class v6, LX/1Ktf;

    new-instance v2, LX/1Kti;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x21c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Ktj;I)V

    invoke-direct {v2, v1}, LX/1Kti;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    invoke-virtual {v7, v6, v2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iput-object v7, p0, LX/1Ktj;->LLJLL:LX/0Rv8;

    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x5

    invoke-direct {v1, v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/1Ktj;->LLJLL:LX/0Rv8;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    new-instance v2, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x5d

    invoke-direct {v2, p0, v7, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Ktj;Ljava/util/List;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/1Ktj;Ljava/util/List;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const v0, 0x7f0a3106

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/034Y;

    iput-object v6, p0, LX/1Ktj;->LLJLILLLLZIIL:LX/034Y;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    new-instance v8, LX/0Rv8;

    invoke-direct {v8}, LX/0Rv8;-><init>()V

    const-class v7, LX/1Ktg;

    new-instance v2, LX/1Ktk;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x21d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Ktj;I)V

    invoke-direct {v2, v1}, LX/1Ktk;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    invoke-virtual {v8, v7, v2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iput-object v8, p0, LX/1Ktj;->LLJLLIL:LX/0Rv8;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/1Ktj;->LLJLLIL:LX/0Rv8;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LX/0bbm;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0bbm;-><init>(I)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_5
    const v0, 0x7f0a579f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0367;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x144

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f32

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_f

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    :goto_0
    invoke-static {v2, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    const v1, 0x7f0a5ad8

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1Ktj;->LLJLILLLLZIIL:LX/034Y;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iput-boolean v4, v3, LX/05Kr;->element:Z

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/1Ktj;LX/05Kr;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Ktj;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    new-instance v0, LX/13wK;

    invoke-direct {v0, p0}, LX/13wK;-><init>(LX/1Ktj;)V

    iput-object v0, p0, LX/1Ktj;->LLLF:LX/13wK;

    iget-object v0, p0, LX/1Ktj;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v0, p0, LX/1Ktj;->LLLF:LX/13wK;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->vo1(Landroid/app/Activity;LX/1VQ8;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/1Ktj;->LLJLILLLLZIIL:LX/034Y;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_b
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/1Ktj;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_d
    iget v0, p0, LX/1Ktj;->LLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Ktj;->LLL:I

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    goto :goto_0
.end method
