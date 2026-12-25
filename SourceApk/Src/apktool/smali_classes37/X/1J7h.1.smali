.class public final LX/1J7h;
.super LX/0pFJ;
.source "SourceFile"


# instance fields
.field public final synthetic LLLIIL:LX/1T1Z;


# direct methods
.method public constructor <init>(LX/1T1Z;LX/01dS;LX/0pDq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1T1Z;",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;",
            "LX/0pDq;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1J7h;->LLLIIL:LX/1T1Z;

    invoke-direct {p0, p2, p3}, LX/0pFJ;-><init>(LX/01dS;LX/0pDq;)V

    return-void
.end method


# virtual methods
.method public final LJJJJLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 3

    iget-object v0, p0, LX/0pFJ;->LL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisibleRectWithoutRotation()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/0pFJ;->LL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-static {p2, p3, v1, v0}, LX/1Cb0;->LIZ(FFLandroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1J7h;->LLLIIL:LX/1T1Z;

    iget-object v0, v0, LX/1T1Z;->LJIILJJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1121f7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/1J7h;->LLLIIL:LX/1T1Z;

    iget-object v0, v0, LX/1T1Z;->LJIILJJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0pFJ;->LLLLLLLZIL(Lc2r/b;FF)Z

    move-result v0

    return v0
.end method
