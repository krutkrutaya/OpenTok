.class public final synthetic LX/0ogU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ogU;->LL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iput p2, p0, LX/0ogU;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0ogU;->LL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget v3, p0, LX/0ogU;->LLJJIJI:I

    check-cast p1, Lvv7/a;

    invoke-virtual {p1}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getNleUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1865;->get(Ljava/lang/String;)LX/186E;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/186E;->LIZLLL:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAudioTrackDuration()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/186E;->LJ:J

    int-to-long v0, v3

    iput-wide v0, v2, LX/186E;->LJFF:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAudioTrackDuration()I

    move-result v0

    add-int/2addr v3, v0

    int-to-long v0, v3

    iput-wide v0, v2, LX/186E;->LJI:J

    invoke-virtual {p1}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1865;->LJJJJJL(LX/186E;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
