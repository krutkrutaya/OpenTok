.class public final LX/1GSL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1GS6;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1GS6;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GS6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1GSL;->LL:LX/1GS6;

    iput-object p2, p0, LX/1GSL;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1GSL;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/1GSL;->LL:LX/1GS6;

    iget-boolean v0, v0, LX/1GS6;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1GSL;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1GSL;->LLJJIJIIJIL:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1GSL;->LL:LX/1GS6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1GS6;->LLJJJIL:Z

    :cond_0
    return-void
.end method
