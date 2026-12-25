.class public final LX/1LBN;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1LCp;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1LCp;Z)V
    .locals 0

    iput-object p1, p0, LX/1LBN;->LLJJIJI:LX/1LCp;

    iput-boolean p2, p0, LX/1LBN;->LLJJIJIIJIL:Z

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/13q8;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromoteLynxVariantCard"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/1LBN;->LLJJIJI:LX/1LCp;

    iget-wide v0, v2, LX/1LCp;->LLLIIII:J

    sub-long/2addr v3, v0

    iget-object v1, v2, LX/1L38;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v6

    :goto_0
    iget-object v0, p0, LX/1LBN;->LLJJIJI:LX/1LCp;

    iget-object v2, v0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-eqz v2, :cond_0

    iget-boolean v9, p0, LX/1LBN;->LLJJIJIIJIL:Z

    iget-object v5, v0, LX/1LCo;->LLJJJ:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static/range {v2 .. v9}, LX/1LBk;->LIZ(Lwebcast/api/room/EncourageGoLiveCard;JLjava/lang/String;JZZ)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 10

    const-string v1, "PromoteLynxVariantCard"

    const-string v0, "onLoadFinish"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/1LBN;->LLJJIJI:LX/1LCp;

    iget-wide v0, v2, LX/1LCp;->LLLIIII:J

    sub-long/2addr v3, v0

    iget-object v1, v2, LX/1L38;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v6

    :goto_0
    iget-object v0, p0, LX/1LBN;->LLJJIJI:LX/1LCp;

    iget-object v2, v0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-eqz v2, :cond_0

    iget-boolean v9, p0, LX/1LBN;->LLJJIJIIJIL:Z

    iget-object v5, v0, LX/1LCo;->LLJJJ:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static/range {v2 .. v9}, LX/1LBk;->LIZ(Lwebcast/api/room/EncourageGoLiveCard;JLjava/lang/String;JZZ)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    const-string v1, "PromoteLynxVariantCard"

    const-string v0, "onLoadStart"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1LBN;->LLJJIJI:LX/1LCp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1LCp;->LLLIIII:J

    return-void
.end method
