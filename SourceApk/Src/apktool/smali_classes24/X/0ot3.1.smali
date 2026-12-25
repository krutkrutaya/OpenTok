.class public final synthetic LX/0ot3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ot3;->LL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput p2, p0, LX/0ot3;->LLJJIJI:I

    iput p3, p0, LX/0ot3;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0ot3;->LL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v4, p0, LX/0ot3;->LLJJIJI:I

    iget v3, p0, LX/0ot3;->LLJJIJIIJIL:I

    check-cast p1, Lvv7/a;

    invoke-virtual {p1}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v2

    if-eqz v2, :cond_0

    iput v4, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    iput v3, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    int-to-long v0, v4

    iput-wide v0, v2, LX/0p85;->LIZLLL:J

    int-to-long v0, v3

    iput-wide v0, v2, LX/0p85;->LJ:J

    invoke-virtual {p1}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
