.class public final LX/08WV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/View$OnTouchListener;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/08W7;


# direct methods
.method public constructor <init>(Landroid/view/View$OnTouchListener;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08WV;->LL:Landroid/view/View;

    iput-object p1, p0, LX/08WV;->LLJJIJI:Landroid/view/View$OnTouchListener;

    invoke-static {}, LX/08WW;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/08WV;->LLJJIJIIJIL:Z

    new-instance v0, LX/08W7;

    invoke-direct {v0, p0}, LX/08W7;-><init>(LX/08WV;)V

    iput-object v0, p0, LX/08WV;->LLJJIJIL:LX/08W7;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LX/08WV;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08WV;->LLJJIJI:Landroid/view/View$OnTouchListener;

    instance-of v0, v1, LX/07bS;

    if-eqz v0, :cond_0

    check-cast v1, LX/07bS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08WV;->LLJJIJIL:LX/08W7;

    invoke-interface {v1, v0}, LX/07bS;->Wk(LX/08W7;)V

    :cond_0
    iget-object v0, p0, LX/08WV;->LLJJIJI:Landroid/view/View$OnTouchListener;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
