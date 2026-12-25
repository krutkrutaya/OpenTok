.class public final LX/0x5D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wi8;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/main/StickerViewImpl;)V
    .locals 0

    iput-object p1, p0, LX/0x5D;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wYF;)V
    .locals 2

    iget-object v0, p0, LX/0x5D;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLF:LX/0xAg;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0xAg;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/0x5D;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJIL:LX/0wi8;

    invoke-interface {v0, p1}, LX/0wi8;->LIZ(LX/0wYF;)V

    return-void
.end method

.method public final LIZIZ(LX/0wYE;)V
    .locals 4

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_1

    iget-object v1, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTypes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTypes()Ljava/util/List;

    move-result-object v1

    const-string v0, "AR"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v2, v2, 0x1

    :cond_1
    iget-object v0, p0, LX/0x5D;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLF:LX/0xAg;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/0xAg;->LJIIIZ:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, LX/0x5D;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLF:LX/0xAg;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0xAg;->LIZ(Z)V

    :cond_3
    iget-object v0, p0, LX/0x5D;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJIL:LX/0wi8;

    invoke-interface {v0, p1}, LX/0wi8;->LIZIZ(LX/0wYE;)V

    return-void

    :cond_4
    const v0, 0x7f117193

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
