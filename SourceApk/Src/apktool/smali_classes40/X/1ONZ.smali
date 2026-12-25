.class public final LX/1ONZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1ONX;


# direct methods
.method public constructor <init>(LX/1ONX;)V
    .locals 0

    iput-object p1, p0, LX/1ONZ;->LL:LX/1ONX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v1, p0, LX/1ONZ;->LL:LX/1ONX;

    iget-boolean v0, v1, LX/1ONX;->LLLFZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ONX;->LLLII:LX/1ONZ;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1ONZ;->LL:LX/1ONX;

    iget-object v0, v0, LX/1ONX;->LLLII:LX/1ONZ;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v2

    :cond_0
    iget-object v0, v1, LX/1ONX;->LLLII:LX/1ONZ;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1ONZ;->LL:LX/1ONX;

    iget-object v0, v0, LX/1ONX;->LLLII:LX/1ONZ;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v1, p0, LX/1ONZ;->LL:LX/1ONX;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1ONX;->LJJLIIIIJ(I)V

    iget-object v1, p0, LX/1ONZ;->LL:LX/1ONX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ONX;->LLLFZ:Z

    return v2
.end method
