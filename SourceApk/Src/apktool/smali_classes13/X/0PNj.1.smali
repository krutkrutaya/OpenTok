.class public final LX/0PNj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:LX/0Rir;


# direct methods
.method public constructor <init>(LX/0Rir;)V
    .locals 0

    iput-object p1, p0, LX/0PNj;->LL:LX/0Rir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 5

    iget-object v4, p0, LX/0PNj;->LL:LX/0Rir;

    iget-boolean v0, v4, LX/0Rir;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Rir;->LJFF:[I

    const/4 v3, 0x1

    aget v0, v1, v3

    int-to-float v2, v0

    iget-object v0, v4, LX/0Rir;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/0PNj;->LL:LX/0Rir;

    iget-object v0, v1, LX/0Rir;->LJFF:[I

    aget v0, v0, v3

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Rir;->LJIJJLI:LX/0Riv;

    iget-boolean v0, v1, LX/0Riv;->LIZ:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/0Riv;->LIZ:Z

    iget-object v0, v1, LX/0Riv;->LIZIZ:LX/0PNd;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Riw;

    iget-object v0, v0, LX/0Riw;->LIZ:LX/0Rir;

    invoke-virtual {v0}, LX/0Rir;->LJIJJ()V

    :cond_0
    return-void
.end method
