.class public final LX/0oGU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oGZ;


# instance fields
.field public final LL:LX/02nn;

.field public final LLJJIJI:LX/0wiH;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oGZ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0oGT;

.field public LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:LX/0oGW;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/0Xr2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;LX/0wiH;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02nn;",
            "LX/0wiH;",
            "Ljava/util/List<",
            "+",
            "LX/0oGZ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oGU;->LL:LX/02nn;

    iput-object p2, p0, LX/0oGU;->LLJJIJI:LX/0wiH;

    iput-object p3, p0, LX/0oGU;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, LX/0oGT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0oGT;-><init>(I)V

    iput-object v1, p0, LX/0oGU;->LLJJIJIL:LX/0oGT;

    invoke-virtual {p0}, LX/0oGU;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a454c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0oGU;->LLJJJJ:Landroid/widget/LinearLayout;

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v3, v4, v1, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x47

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06039c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v1, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v0, LX/0oGW;

    invoke-direct {v0, v3}, LX/0oGW;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0oGU;->LLJJJJLIIL:LX/0oGW;

    iget-object v2, p0, LX/0oGU;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-object v3, p0, LX/0oGU;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/0oGU;->LIZLLL()V

    iget-object v1, p0, LX/0oGU;->LLJJIJIL:LX/0oGT;

    iget-object v0, p0, LX/0oGU;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v1, v0}, LX/0oGU;->LJ(LX/0oGT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oGU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, p0, LX/0oGU;->LLJJJJLIIL:LX/0oGW;

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0oGW;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0oGW;->LIZ()V

    iget-object v0, v1, LX/0oGW;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oGW;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oGW;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0oGW;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v1, LX/0oGW;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v1, p0, LX/0oGU;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0wYE;)Z
    .locals 4

    invoke-virtual {p0}, LX/0oGU;->LIZLLL()V

    iget-object v0, p0, LX/0oGU;->LLJJIJI:LX/0wiH;

    invoke-static {v0}, LX/0oGP;->LIZ(LX/0wiH;)LX/0oGY;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0oGY;->LLILZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGT;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0oGT;

    invoke-direct {v0, v2}, LX/0oGT;-><init>(I)V

    :cond_1
    iput-object v0, p0, LX/0oGU;->LLJJIJIL:LX/0oGT;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0oGU;->LLJJIJI:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v3, v1}, LX/0oGY;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v1, p0, LX/0oGU;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/0oGU;->LIZIZ()V

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0oGU;->LLJJIJIL:LX/0oGT;

    invoke-virtual {p0, v0, v1}, LX/0oGU;->LJ(LX/0oGT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/0oGU;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0oGU;->LL:LX/02nn;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0oGR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0oGR;-><init>(LX/0oGU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0oGU;->LLJJJIL:LX/040a;

    return-void
.end method

.method public final LJ(LX/0oGT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 13

    const/16 v2, 0x8

    const/4 v10, 0x0

    move-object v7, p2

    if-nez v7, :cond_4

    iget-object v1, p0, LX/0oGU;->LLJJJJLIIL:LX/0oGW;

    if-eqz v1, :cond_0

    iput-object v10, v1, LX/0oGW;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0oGW;->LIZ()V

    iget-object v0, v1, LX/0oGW;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oGW;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oGW;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0oGW;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v1, LX/0oGW;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    :cond_0
    iput-object v10, p0, LX/0oGU;->LLJL:LX/0Xr2;

    iget-object v0, p0, LX/0oGU;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, LX/0oGU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oGU;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGZ;

    invoke-interface {v0}, LX/0oGZ;->LIZIZ()V

    goto :goto_0

    :cond_2
    iput-object v10, p0, LX/0oGU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0oGU;->LLJJL:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0oGU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0oGU;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGZ;

    invoke-interface {v0}, LX/0oGZ;->LIZIZ()V

    goto :goto_1

    :cond_5
    new-instance v6, LX/0wYE;

    const/4 v8, -0x1

    sget-object v9, LX/0wip;->UI_CLICK:LX/0wip;

    const/4 v11, 0x0

    const/16 v12, 0x78

    invoke-direct/range {v6 .. v12}, LX/0wYE;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Landroid/os/Bundle;II)V

    iget-object v0, p0, LX/0oGU;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGZ;

    invoke-interface {v0, v6}, LX/0oGZ;->LIZJ(LX/0wYE;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0oGU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, LX/0oGU;->LLJJJJ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_9
    iget-object v1, p1, LX/0oGT;->LIZ:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmz;

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/0wmz;->LIZIZ:Ljava/lang/CharSequence;

    :goto_2
    iget-object v1, p1, LX/0oGT;->LIZ:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v5, v0, 0x1

    new-instance v1, LX/0Xr2;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6, v5}, LX/0Xr2;-><init>(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0oGU;->LLJL:LX/0Xr2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v1, p0, LX/0oGU;->LLJL:LX/0Xr2;

    sget-object v3, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[display][rendered] Usage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_10

    const-string v0, "ready"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; details "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_f

    const-string v0, "visible"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0yDB;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPayEffectStickerInfoHandler"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/0oGU;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0oGU;->LLJJJJLIIL:LX/0oGW;

    if-eqz v2, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0oGU;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    iput-object v1, v2, LX/0oGW;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0oGW;->LIZ()V

    iget-object v0, v2, LX/0oGW;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0oGW;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0oGW;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0oGW;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v2, LX/0oGW;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    :cond_d
    return-void

    :cond_e
    iget-object v1, p0, LX/0oGU;->LLJJJJLIIL:LX/0oGW;

    if-eqz v1, :cond_d

    iput-object v10, v1, LX/0oGW;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0oGW;->LIZ()V

    iget-object v0, v1, LX/0oGW;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0oGW;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0oGW;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0oGW;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v1, LX/0oGW;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    return-void

    :cond_f
    const-string v0, "hidden"

    goto/16 :goto_5

    :cond_10
    const-string v0, "pending"

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_12
    move-object v4, v10

    goto/16 :goto_2
.end method

.method public final priority()LX/0oMx;
    .locals 1

    sget-object v0, LX/0oMx;->PAYMENT_STICKER_INFO_HANDLER_PRIORITY:LX/0oMx;

    return-object v0
.end method
