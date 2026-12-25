.class public final LX/1X7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X7z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X7z<",
        "LX/1X7q;",
        "LX/1X60;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1X7q;

    invoke-static {}, LX/0PJB;->LIZ()Z

    iget v3, p1, LX/1X7q;->LIZ:I

    iget-object v0, p1, LX/1X7q;->LJIIIZ:LX/1XAA;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1XAA;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iget-object v1, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    iget-object v0, p1, LX/1X7q;->LJIIJ:Ljava/util/Map;

    invoke-static {v3, v2, v1, v0}, LX/1X7C;->LIZ(ILjava/lang/Long;LX/17ah;Ljava/util/Map;)LX/1X7B;

    move-result-object v2

    new-instance v7, LX/1X5l;

    const/4 v0, 0x2

    new-array v6, v0, [LX/1X5m;

    new-instance v4, LX/1XA7;

    iget-object v3, p1, LX/1X7q;->LJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v1, p1, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iget-object v0, p1, LX/1X7q;->LJIIIZ:LX/1XAA;

    invoke-direct {v4, v3, v1, v0}, LX/1XA7;-><init>(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;LX/1XAA;)V

    const/4 v0, 0x0

    aput-object v4, v6, v0

    const/4 v1, 0x1

    iget-object v0, p1, LX/1X7q;->LJFF:LX/1X5m;

    aput-object v0, v6, v1

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v6, "VideoGiftStartRenderTask"

    invoke-direct {v7, v6, v0}, LX/1X5l;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v7}, LX/1X79;->LIZ(LX/1X5m;)V

    iget-object v7, p1, LX/1X7q;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v8, p1, LX/1X7q;->LJII:LX/0SBZ;

    iget-object v9, p1, LX/1X7q;->LJIIJJI:Ljava/util/List;

    iget-object v0, p1, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iget-object v11, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    iget-object v10, p1, LX/1X7q;->LJIIL:Ljava/util/List;

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/1X7D;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/0SBZ;Ljava/util/List;Ljava/util/List;LX/17ah;I)LX/1X6Y;

    move-result-object v0

    iget-object v0, v0, LX/1X79;->LIZ:LX/1X5p;

    check-cast v0, LX/1X5r;

    invoke-virtual {v2, v0}, LX/1X7B;->LIZLLL(LX/1X5r;)V

    iget-object v0, v2, LX/1X79;->LIZ:LX/1X5p;

    check-cast v0, LX/1X5s;

    invoke-static {v0}, LX/1X6M;->LIZ(LX/1X5s;)LX/1X60;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, LX/1Ljk;

    new-instance v4, LX/1X87;

    new-instance v3, LX/1X5j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " CompositionCall is null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x12

    invoke-direct {v3, v1, v2, v5}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/1X87;-><init>(LX/1X5j;)V

    invoke-direct {v0, v4}, LX/1Ljk;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    move-object v2, v5

    goto :goto_0

    :cond_1
    move-object v0, v1

    check-cast v0, LX/1X5o;

    invoke-virtual {v0}, LX/1X5o;->start()V

    invoke-static {}, LX/0PJB;->LIZ()Z

    new-instance v0, LX/1Ljn;

    invoke-direct {v0, v1}, LX/1Ljn;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoGiftStartRenderTask"

    return-object v0
.end method
