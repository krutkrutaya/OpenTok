.class public final LX/0PFk;
.super LX/0OS1;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QYY;


# direct methods
.method public constructor <init>(LX/1QYY;)V
    .locals 0

    iput-object p1, p0, LX/0PFk;->LL:LX/1QYY;

    invoke-direct {p0}, LX/0OS1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0OS1;->LIZIZ(Landroid/util/SparseArray;)V

    iget-object v0, p0, LX/0PFk;->LL:LX/1QYY;

    iget-object v0, v0, LX/1QYY;->LLJJIJI:LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QYZ;->LJIIZILJ(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    invoke-super {p0}, LX/0OS1;->LIZJ()Z

    move-result v1

    iget-object v0, p0, LX/0PFk;->LL:LX/1QYY;

    iget-object v0, v0, LX/1QYY;->LLJJIJI:LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QYZ;->LIZ()V

    :cond_0
    return v1
.end method

.method public final LJ()Z
    .locals 2

    invoke-super {p0}, LX/0OS1;->LJ()Z

    move-result v1

    iget-object v0, p0, LX/0PFk;->LL:LX/1QYY;

    iget-object v0, v0, LX/1QYY;->LLJJIJI:LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QYZ;->LIZJ()V

    :cond_0
    return v1
.end method

.method public final LJIJJLI()V
    .locals 1

    iget-object v0, p0, LX/0PFk;->LL:LX/1QYY;

    iget-object v0, v0, LX/1QYY;->LLJJIJI:LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QYZ;->LJ()V

    :cond_0
    invoke-super {p0}, LX/0OS1;->LJIJJLI()V

    return-void
.end method

.method public final LJJ()V
    .locals 1

    iget-object v0, p0, LX/0PFk;->LL:LX/1QYY;

    iget-object v0, v0, LX/1QYY;->LLJJIJI:LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QYZ;->LIZLLL()V

    :cond_0
    invoke-super {p0}, LX/0OS1;->LJJ()V

    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0PFk;->LL:LX/1QYY;

    iget-object v0, v0, LX/1QYY;->LLJJIJI:LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QYZ;->LJJJJLI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, LX/0OS1;->LJJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0OS1;->LJJIII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0PFk;->LL:LX/1QYY;

    iget-object v0, v0, LX/1QYY;->LLJJIJI:LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QYZ;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJJJJ(IIZZ)V
    .locals 3

    iget-object v0, p0, LX/0PFk;->LL:LX/1QYY;

    iget-object v2, v0, LX/1QYY;->LLJJIJI:LX/1QYZ;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v1

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/webkit/WebView;

    :goto_0
    invoke-interface {v2, v1, p3, p4}, LX/1QYZ;->LJJII(Landroid/webkit/WebView;ZZ)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0OS1;->LJJJJ(IIZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJJJ(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0OS1;->LJJJJJ(IIII)V

    iget-object v0, p0, LX/0PFk;->LL:LX/1QYY;

    iget-object v0, v0, LX/1QYY;->LLJJIJI:LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1QYZ;->LJIL(IIII)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/0PFk;->LL:LX/1QYY;

    iget-object v2, v0, LX/1QYY;->LLJJIJI:LX/1QYZ;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v1

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/webkit/WebView;

    :goto_0
    invoke-interface {v2, v1, p1}, LX/1QYZ;->LJIIL(Landroid/webkit/WebView;Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-super {p0, p1}, LX/0OS1;->LJJJJLI(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0PFk;->LL:LX/1QYY;

    return-object v0
.end method
