.class public final LX/0pDM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SGs;


# instance fields
.field public final LIZ:LX/0Aql;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1SGs;

.field public final LIZLLL:LX/0pEK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;


# direct methods
.method public constructor <init>(LX/0Aql;Lkotlin/jvm/functions/Function1;LX/1SGs;LX/0pEK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1SGs;",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pDM;->LIZ:LX/0Aql;

    iput-object p2, p0, LX/0pDM;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0pDM;->LIZJ:LX/1SGs;

    iput-object p4, p0, LX/0pDM;->LIZLLL:LX/0pEK;

    if-nez p4, :cond_0

    invoke-static {}, LX/0ycH;->LIZ()Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pDM;->LJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v1

    iget-object v0, p0, LX/0pDM;->LIZ:LX/0Aql;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0pDM;->LJ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getBaseModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerMobParams(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;)V

    :cond_1
    iget-object v0, p0, LX/0pDM;->LIZJ:LX/1SGs;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/1SGs;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    :cond_2
    iget-object v0, p0, LX/0pDM;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0pDM;->LIZLLL:LX/0pEK;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0pEK;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-interface {v2}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0pEK;->LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    iget-object v0, p0, LX/0pDM;->LIZJ:LX/1SGs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1SGs;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v5, p0, LX/0pDM;->LIZLLL:LX/0pEK;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    :goto_0
    invoke-interface {v5}, LX/0pEK;->LIZIZ()LX/0pDJ;

    move-result-object v1

    instance-of v0, v1, LX/0pDW;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0pDW;

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0pDW;->LJIILIIL()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-boolean v0, v3, LX/0pDW;->LJIIJJI:Z

    if-nez v0, :cond_1

    iput-boolean v2, v3, LX/0pDW;->LJIIJJI:Z

    :cond_1
    invoke-interface {v5}, LX/0pEK;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0pEK;->LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)V

    :cond_2
    invoke-interface {v5, v1}, LX/0pEK;->setVisible(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v3

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
