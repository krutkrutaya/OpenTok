.class public final LX/15zP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/15zQ;


# direct methods
.method public constructor <init>(LX/15zQ;)V
    .locals 0

    iput-object p1, p0, LX/15zP;->LL:LX/15zQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/15zP;->LL:LX/15zQ;

    iget-object v2, v0, LX/15zQ;->LIZ:LX/162V;

    iget-object v0, v2, LX/162V;->LIZLLL:Lkotlin/Pair;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/162V;->LIZJ:LX/162W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/162W;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, LX/162V;->LIZIZ(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/15zP;->LL:LX/15zQ;

    iget-object v0, v0, LX/15zQ;->LIZ:LX/162V;

    invoke-virtual {v0}, LX/162V;->LIZ()V

    return-void
.end method
