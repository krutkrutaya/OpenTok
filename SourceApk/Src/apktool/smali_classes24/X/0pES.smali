.class public final LX/0pES;
.super LX/0pFJ;
.source "SourceFile"


# instance fields
.field public final synthetic LLLIIL:LX/0pER;


# direct methods
.method public constructor <init>(LX/0pER;LX/01dS;LX/0pDq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pER;",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;",
            "LX/0pDq;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0pES;->LLLIIL:LX/0pER;

    invoke-direct {p0, p2, p3}, LX/0pFJ;-><init>(LX/01dS;LX/0pDq;)V

    return-void
.end method


# virtual methods
.method public final LJJJJLL()Z
    .locals 1

    iget-object v0, p0, LX/0pES;->LLLIIL:LX/0pER;

    iget-object v0, v0, LX/0pER;->LJIILL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/MemeSongTextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/MemeSongTextStickerModel;->getCanMove()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, LX/0pFJ;->LJJJJLL()Z

    move-result v0

    return v0
.end method
