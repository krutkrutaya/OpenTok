.class public final LX/17LA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/030i;


# direct methods
.method public constructor <init>(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/17LA;->LL:LX/030i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, LX/17LA;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/17LA;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/17LA;->LL:LX/030i;

    const v0, 0x7f12052e

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
