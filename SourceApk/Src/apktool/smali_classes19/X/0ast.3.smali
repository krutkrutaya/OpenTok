.class public final LX/0ast;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LLJJIJI:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LX/046g;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ast;->LL:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LX/0ast;->LLJJIJI:LX/046Z;

    iput-object p3, p0, LX/0ast;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0ast;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p5, p0, LX/0ast;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/0ast;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ast;->LLJJIJI:LX/046Z;

    iget-object v2, p0, LX/0ast;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, LX/0ast;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0ast;->LLJJJ:Lkotlin/jvm/functions/Function0;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
