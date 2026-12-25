.class public final LX/1Sxv;
.super LX/0pFJ;
.source "SourceFile"


# instance fields
.field public final synthetic LLLIIL:LX/1Sxu;


# direct methods
.method public constructor <init>(LX/01dS;LX/1Sxu;LX/0pDq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;",
            "LX/1Sxu;",
            "LX/0pDq;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, LX/1Sxv;->LLLIIL:LX/1Sxu;

    invoke-direct {p0, p1, p3}, LX/0pFJ;-><init>(LX/01dS;LX/0pDq;)V

    return-void
.end method


# virtual methods
.method public final L3(LX/1WwE;)Z
    .locals 3

    invoke-super {p0, p1}, LX/0pFJ;->L3(LX/1WwE;)Z

    move-result v2

    iget-object v1, p0, LX/1Sxv;->LLLIIL:LX/1Sxu;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sxu;->LJIL:Z

    :cond_0
    return v2
.end method

.method public final LJJJJLL()Z
    .locals 2

    iget-object v0, p0, LX/1Sxv;->LLLIIL:LX/1Sxu;

    iget-object v1, v0, LX/1Sxu;->LJIJI:LX/0pDq;

    const-class v0, LX/0pET;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pET;

    invoke-virtual {v0}, LX/0pET;->LIZLLL()LX/1T3h;

    move-result-object v0

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget-boolean v0, v0, LX/1T3i;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/0pFJ;->LLLLLLLZIL(Lc2r/b;FF)Z

    move-result v2

    iget-object v1, p0, LX/1Sxv;->LLLIIL:LX/1Sxu;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Sxu;->LJIL:Z

    :cond_0
    return v2
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
