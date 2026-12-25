.class public final LX/0ySQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0ySC;


# direct methods
.method public constructor <init>(LX/0ySC;)V
    .locals 0

    iput-object p1, p0, LX/0ySQ;->LL:LX/0ySC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0ySQ;->LL:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07vW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ySQ;->LL:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLLIZZ:LX/0ySM;

    invoke-interface {v1, v0}, LX/07vW;->nk(LX/0RqB;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0ySQ;->LL:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07vW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ySQ;->LL:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLLIZZ:LX/0ySM;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_0
    return-void
.end method
