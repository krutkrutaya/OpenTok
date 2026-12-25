.class public final LX/13Ev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/Window;

.field public final synthetic LLJJIJI:LX/13NP;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/13NP;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/13Ev;->LL:Landroid/view/Window;

    iput-object p2, p0, LX/13Ev;->LLJJIJI:LX/13NP;

    iput-object p3, p0, LX/13Ev;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/13Ev;->LL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/13Ev;->LLJJIJI:LX/13NP;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/13NP;->LIZJ(ZLX/13Dw;)V

    iget-object v1, p0, LX/13Ev;->LLJJIJI:LX/13NP;

    iget-object v0, p0, LX/13Ev;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, v2}, LX/13NP;->LIZIZ(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method
