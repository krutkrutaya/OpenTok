.class public final LX/0KKw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ll9o/o1;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;


# direct methods
.method public constructor <init>(Ll9o/o1;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V
    .locals 1

    iput-object p1, p0, LX/0KKw;->LL:Ll9o/o1;

    iput-object p2, p0, LX/0KKw;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0KKw;->LL:Ll9o/o1;

    invoke-virtual {v0}, Ll9o/o1;->LJJJJIZL()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0KKw;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-static {v0, v1}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pEK;->LJIJ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0KKw;->LL:Ll9o/o1;

    invoke-virtual {v0}, Ll9o/o1;->LJJJJIZL()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0KKw;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-static {v0, v1}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pEK;->LJII()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
