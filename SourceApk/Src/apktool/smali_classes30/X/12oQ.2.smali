.class public final LX/12oQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:LX/0LPU;


# direct methods
.method public constructor <init>(LX/0LPU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12oQ;->LL:LX/0LPU;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 4

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v1

    iget-object v0, p0, LX/12oQ;->LL:LX/0LPU;

    invoke-interface {v1, v0}, LX/0K6a;->LJII(LX/0LPU;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v2

    instance-of v1, p1, LX/12oQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/12oQ;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/12oQ;->LL:LX/0LPU;

    :cond_0
    invoke-interface {v2, v0}, LX/0K6a;->LJII(LX/0LPU;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/12oQ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/12oQ;

    iget-object v1, p0, LX/12oQ;->LL:LX/0LPU;

    iget-object v0, p1, LX/12oQ;->LL:LX/0LPU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/12oQ;->LL:LX/0LPU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BasicSetStickerPageItem(emojiType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12oQ;->LL:LX/0LPU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
