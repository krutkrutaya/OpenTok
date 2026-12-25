.class public final LX/011z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/011u;)Landroid/view/View;
    .locals 1

    invoke-interface {p0}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
