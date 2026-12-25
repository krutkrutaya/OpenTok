.class public final LX/1I6n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:Landroid/widget/FrameLayout;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:I

.field public LJII:I

.field public final LJIIIIZZ:LY/ARunnableS84S0100000_35_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1I6n;->LJIIIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    iput-object v0, p0, LX/1I6n;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    iput-object v0, p0, LX/1I6n;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    iput-object v0, p0, LX/1I6n;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1I6n;->LJIIIIZZ:LY/ARunnableS84S0100000_35_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 9

    iget-object v5, p0, LX/1I6n;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1I6n;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz v5, :cond_6

    move-object v0, v5

    :goto_0
    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_5

    const/4 v1, 0x0

    :goto_1
    if-eqz v5, :cond_2

    iget v0, p0, LX/1I6n;->LJII:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v8, v1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-gtz v8, :cond_3

    sget-object v1, LX/1I6n;->LJIIIZ:Ljava/util/WeakHashMap;

    if-gtz p1, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    if-gtz p1, :cond_8

    iget-object v0, p0, LX/1I6n;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_3
    sub-int v0, p1, v1

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    sget-object v2, LX/1I6n;->LJIIIZ:Ljava/util/WeakHashMap;

    int-to-float v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    invoke-static {v1, v6, v7}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v1, v0, LX/00ev;->LIZLLL:I

    const/16 v0, 0x207

    invoke-virtual {v2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1I6n;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    iget-object v0, p0, LX/1I6n;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    if-gez p1, :cond_a

    const/4 p1, 0x0

    :cond_a
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_b
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/1I6n;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1I6n;->LJIIIIZZ:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    :cond_1
    iget-object v1, p0, LX/1I6n;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    sget-object v0, LX/1I6n;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v2, p0, LX/1I6n;->LIZ:Landroid/view/View;

    iput-object v2, p0, LX/1I6n;->LIZIZ:Landroid/widget/FrameLayout;

    const/16 v0, 0xa9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    iput-object v0, p0, LX/1I6n;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1I6n;->LJFF:Z

    iput v0, p0, LX/1I6n;->LJII:I

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/1I6n;->LJI:I

    iput v3, p0, LX/1I6n;->LJII:I

    iget-object v1, p0, LX/1I6n;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1I6n;->LJIIIIZZ:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, LX/1I6n;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    sget-object v1, LX/1I6n;->LJIIIZ:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v3}, LX/1I6n;->LIZ(I)V

    return-void
.end method
