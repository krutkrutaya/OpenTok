.class public final LX/005X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/023M;


# direct methods
.method public constructor <init>(LX/023M;)V
    .locals 0

    iput-object p1, p0, LX/005X;->LL:LX/023M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, LX/005X;->LL:LX/023M;

    iget-object v1, v2, LX/023M;->LLLILZ:LX/005a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/023M;->LLLIILIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/005X;->LL:LX/023M;

    invoke-virtual {v0}, LX/023M;->LJIILIIL()V

    iget-object v0, p0, LX/005X;->LL:LX/023M;

    invoke-virtual {v0}, LX/01VS;->show()V

    return-void

    :cond_0
    iget-object v0, p0, LX/005X;->LL:LX/023M;

    invoke-virtual {v0}, LX/01VS;->dismiss()V

    return-void
.end method
