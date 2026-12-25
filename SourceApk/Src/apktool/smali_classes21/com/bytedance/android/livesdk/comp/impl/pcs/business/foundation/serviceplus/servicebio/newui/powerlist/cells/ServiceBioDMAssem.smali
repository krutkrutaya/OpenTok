.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;
.super Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioBaseAssemCell;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioBaseAssemCell;",
        "LX/04rQ<",
        "LX/0hSx;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/widget/LinearLayout;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:LX/055q;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioBaseAssemCell;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0hTq;

    new-instance v0, LX/05A1;

    const/4 v9, 0x0

    invoke-direct {v0, v4, v1, v9}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJL:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v10}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJLIL:LX/03Ch;

    const v0, 0x7f0d2785

    iput v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, LX/0hSx;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1}, LX/0hSx;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0hX0;

    invoke-direct {v2, v0, v1}, LX/0hX0;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;LX/0hSx;)V

    invoke-static {v4, v3, v2}, LX/0hSl;->LIZIZ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v6, 0x7f0a9336

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    move-object v2, v4

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    iget-object v2, v1, LX/0hSx;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJLIL:LX/03Ch;

    sget-object v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJLL:[LX/02zm;

    const/4 v2, 0x0

    aget-object v4, v4, v2

    invoke-interface {v5, v0, v4}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/0hTF;

    invoke-virtual {v4}, LX/0hTF;->LIZ()Z

    move-result v4

    const/16 v9, 0xe

    const v8, 0x7f061fa7

    const/16 v7, 0xc

    if-eqz v4, :cond_e

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_1
    move-object v4, v5

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    invoke-static {v5}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_c

    const v4, 0x7f0a2242

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_2
    iput-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    :cond_3
    invoke-static {v4}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioBaseAssemCell;->mt()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioBaseAssemCell;->mt()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v8

    sget-object v5, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x10

    move v13, v2

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v4, 0x40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x15

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/0hWz;

    invoke-direct {v4, v0, v1}, LX/0hWz;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;LX/0hSx;)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->nt()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_5
    iget-object v4, v1, LX/0hSx;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_13

    check-cast v6, LX/0hSh;

    iget-object v9, v6, LX/0hSh;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    const-string v5, "source_default_key"

    const-class v4, LX/0hRe;

    invoke-static {v7, v5, v4, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/04mk;->getSource()LX/03nj;

    move-result-object v4

    check-cast v4, LX/0hRe;

    if-eqz v4, :cond_b

    iget-boolean v4, v4, LX/0hRe;->LLLII:Z

    const/4 v7, 0x1

    if-ne v4, v7, :cond_b

    :goto_5
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v11, -0x2

    invoke-direct {v13, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v15, 0x8

    if-lez v8, :cond_6

    sget-object v5, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_6
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v4, 0x7f04186e

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v4, v8, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_7

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v8, :cond_7

    sget-object v7, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v4, 0xc8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_7
    sget-object v7, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v14, 0xf

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5, v12, v8, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v5, v13}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x6

    invoke-direct {v7, v10, v3, v4, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0603f7

    invoke-virtual {v7, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/high16 v9, 0x41600000    # 14.0f

    const/16 v8, 0x1f4

    invoke-static {v9, v8, v12}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v9, v2, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v7, v9}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineCount()I

    move-result v8

    const/4 v2, 0x3

    if-le v8, v2, :cond_8

    const v2, 0x800003

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_8
    :goto_6
    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v9

    new-instance v18, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v20, 0x0

    move-object/from16 v8, v18

    const/16 v21, 0x0

    const/16 v22, 0x6

    move-object/from16 v23, v20

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v23}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f010212

    invoke-virtual {v8, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v8, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8, v4}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/0hWy;

    invoke-direct {v2, v0, v1, v6}, LX/0hWy;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;LX/0hSx;LX/0hSh;)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->nt()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    move/from16 v8, v16

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_a
    new-instance v2, LX/0hXk;

    invoke-direct {v2, v7}, LX/0hXk;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_c
    move-object v4, v3

    goto/16 :goto_2

    :cond_d
    move-object v5, v3

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioBaseAssemCell;->mt()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v10

    sget-object v5, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x10

    move v15, v2

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v4, v1, LX/0hSx;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJJJJLIIL:Landroid/view/View;

    if-nez v4, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_11

    const v4, 0x7f0a8536

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_7
    iput-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v4, :cond_10

    :cond_f
    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_10
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->nt()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_11
    move-object v4, v3

    goto :goto_7

    :cond_12
    move-object v4, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_14
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final nt()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4b98

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJJL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
