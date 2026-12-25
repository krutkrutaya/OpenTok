.class public final LX/0h6c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0h6d;

.field public final LIZIZ:Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:J

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0h6d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0h6c;->LIZ:LX/0h6d;

    const-class v0, Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;

    iput-object v0, p0, LX/0h6c;->LIZIZ:Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;

    const-string v0, ""

    iput-object v0, p0, LX/0h6c;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;Z)V
    .locals 7

    const-string v0, "livesdk_tns_add_keywords"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, p0, LX/0h6c;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v2, v1}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;->content:Ljava/lang/String;

    const-string v0, "keyword"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0h6c;->LIZLLL:Z

    if-eqz v0, :cond_3

    const-string v1, "host"

    :goto_0
    const-string v0, "modified_by"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0h6c;->LJI:Z

    move v6, p2

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;->blockSimilarVersions:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v1, "on"

    :goto_1
    const-string v0, "toggle"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "duplicate"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0h6c;->LIZIZ:Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;

    iget-object v1, p1, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;->content:Ljava/lang/String;

    iget-object v2, p0, LX/0h6c;->LJ:Ljava/lang/String;

    iget-wide v3, p0, LX/0h6c;->LJFF:J

    iget v5, p1, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;->blockSimilarVersions:I

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;->addBlockWord(Ljava/lang/String;Ljava/lang/String;JIZ)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_blockword_fetch"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS107S0200000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, p1, v0}, LY/AfS107S0200000_19_I1;-><init>(LX/0h6c;Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    const-string v1, "off"

    goto :goto_1

    :cond_3
    const-string v1, "moderator"

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;)V
    .locals 6

    const-string v0, "livesdk_tns_delete_keywords"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, p0, LX/0h6c;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v2, v1}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;->content:Ljava/lang/String;

    const-string v0, "keyword"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0h6c;->LIZLLL:Z

    if-eqz v0, :cond_1

    const-string v1, "host"

    :goto_0
    const-string v0, "modified_by"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0h6c;->LIZIZ:Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;

    iget v1, p1, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;->id:I

    iget-object v2, p0, LX/0h6c;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-wide v3, p0, LX/0h6c;->LJFF:J

    iget-object v5, p1, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;->uniqId:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;->deleteBlockWord(ILjava/lang/String;JLjava/lang/String;)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_blockword_update"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS107S0200000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p1, v0}, LY/AfS107S0200000_19_I1;-><init>(LX/0h6c;Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    const-string v1, "moderator"

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v3, p0, LX/0h6c;->LIZIZ:Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;

    iget-object v2, p0, LX/0h6c;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-wide v0, p0, LX/0h6c;->LJFF:J

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;->getBlockWord(Ljava/lang/String;J)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_blockword_delete"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x11

    invoke-direct {v2, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
