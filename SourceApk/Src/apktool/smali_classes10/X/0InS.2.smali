.class public final LX/0InS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static LIZIZ(LX/0Id3;Ljava/lang/String;)LX/0Id3;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x475

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LLILL:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x451

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LLIZLLLIL:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x473

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LLJJIJI:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x4a2

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LJLLLL:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x49c

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LLJJIJIIJIL:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x49d

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LLJJIJIL:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x49e

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LLJJJ:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x49f

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LLJJJIL:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x453

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LLILZLL:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x452

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LLIZ:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x457

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LLIL:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x4a4

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LLILLJJLI:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x4a5

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Id3;->LLILLL:I

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x45c

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x45d

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x45e

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x45f

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    const/16 v1, 0x456

    iget-object v0, p0, LX/0Id3;->LLIILZL:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0InS;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Id3;->LLIILZL:Ljava/lang/String;

    const/16 v1, 0x472

    iget-object v0, p0, LX/0Id3;->LLJILJIL:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0InS;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Id3;->LLJILJIL:Ljava/lang/String;

    const/16 v1, 0x474

    iget-object v0, p0, LX/0Id3;->LLILII:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0InS;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Id3;->LLILII:Ljava/lang/String;

    const/16 v1, 0x458

    iget-object v0, p0, LX/0Id3;->LLIIZ:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0InS;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Id3;->LLIIZ:Ljava/lang/String;

    const/16 v1, 0x460

    iget-object v0, p0, LX/0Id3;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0InS;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Id3;->LLJLILLLLZIIL:Ljava/lang/String;

    const/16 v1, 0x461

    iget-object v0, p0, LX/0Id3;->LLJLL:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0InS;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Id3;->LLJLL:Ljava/lang/String;

    const/16 v1, 0x462

    iget-object v0, p0, LX/0Id3;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0InS;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Id3;->LLJLLIL:Ljava/lang/String;

    const/16 v1, 0x4a6

    iget-object v0, p0, LX/0Id3;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0InS;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Id3;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0Id3;->LLJJJJJIL:Ljava/lang/String;

    const/16 v0, 0x4aa

    invoke-static {v0, p1, v1}, LX/0InS;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Id3;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "liveio tt_quic_sdk_version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Id3;->LLIILZL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quic_connection_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Id3;->LLJILJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", h2NegotiateProtocol: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Id3;->LLILII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", h2RaceResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Id3;->LLILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h2Reused: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Id3;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quicOpenResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Id3;->LLIZLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quicConfigCached: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Id3;->LLILZLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quicCHLOCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Id3;->LLIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rej count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Id3;->LLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quicRejReasons: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Id3;->LLIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quicConnCost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Id3;->LLILLJJLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quicErrorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Id3;->LLILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-object p0
.end method
