.class public final LX/02BM;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01xH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIJ(LX/00AS;)V
    .locals 1

    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00zv;->LIZJ(LX/01XG;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1, v0}, LX/00AS;->LIZIZ(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
