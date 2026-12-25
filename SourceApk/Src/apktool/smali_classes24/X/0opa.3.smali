.class public final synthetic LX/0opa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0opa;->LL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput p2, p0, LX/0opa;->LLJJIJI:I

    iput p3, p0, LX/0opa;->LLJJIJIIJIL:I

    iput p4, p0, LX/0opa;->LLJJIJIL:I

    iput p5, p0, LX/0opa;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0opa;->LL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v6, p0, LX/0opa;->LLJJIJI:I

    iget v5, p0, LX/0opa;->LLJJIJIIJIL:I

    iget v4, p0, LX/0opa;->LLJJIJIL:I

    iget v3, p0, LX/0opa;->LLJJJ:I

    check-cast p1, Lvv7/a;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v2

    if-eqz v2, :cond_0

    iput v6, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    iput v5, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    iput v4, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiStartTime:I

    iput v3, v7, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    int-to-long v0, v6

    iput-wide v0, v2, LX/0p85;->LIZLLL:J

    int-to-long v0, v5

    iput-wide v0, v2, LX/0p85;->LJ:J

    invoke-virtual {p1}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
