.class public final LX/1XB2;
.super LX/1XB1;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:LX/1X9r;


# direct methods
.method public constructor <init>(LX/1X9P;LX/1X9r;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1KcS;LX/1XAA;)V
    .locals 6

    move-object v0, p0

    iput-object p2, v0, LX/1XB2;->LJFF:LX/1X9r;

    move-object v4, p6

    move-object v2, p4

    move v1, p3

    move-object v5, p1

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, LX/1XB1;-><init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1KcS;LX/1XAA;LX/1X9P;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X6r;LX/1X5j;)V
    .locals 2

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "gift_play"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isUnifiedRenderFailToastEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p2, LX/1X5j;->LIZ:I

    const/16 v0, -0x1b

    if-eq v1, v0, :cond_1

    const/16 v0, -0x1f

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/1XB1;->LIZJ:LX/1KcS;

    iget-object v0, p0, LX/1XB1;->LJ:LX/1X9P;

    invoke-interface {v1, v0}, LX/1KcS;->onShowVideoError(LX/1X9P;)V

    :cond_1
    iget-object v0, p0, LX/1XB1;->LIZJ:LX/1KcS;

    invoke-interface {v0}, LX/1KcS;->onVideoFinished()V

    iget-object v1, p0, LX/1XB2;->LJFF:LX/1X9r;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1X9r;->LJII:LX/1X60;

    return-void
.end method

.method public final LJFF(LX/1X6r;)V
    .locals 2

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "gift_play"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_0
    iget-object v0, p0, LX/1XB1;->LIZJ:LX/1KcS;

    invoke-interface {v0}, LX/1KcS;->onVideoFinished()V

    iget-object v1, p0, LX/1XB2;->LJFF:LX/1X9r;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1X9r;->LJII:LX/1X60;

    return-void
.end method

.method public final LJII(LX/1X6r;LX/1X5g;)V
    .locals 2

    sget-object v1, LX/0Sil;->LJ:Ljava/util/Map;

    const-string v0, "video_gift_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0SMD;->LJJJJL(J)V

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "gift_play"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_0
    iget-object v0, p0, LX/1XB1;->LIZJ:LX/1KcS;

    invoke-interface {v0}, LX/1KcS;->onVideoFinished()V

    sget-object v0, LX/1XCm;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/1XB1;->LIZLLL:LX/1XAA;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1XAA;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0T38;->LIZ:Ljava/util/LinkedList;

    new-instance v0, LX/1XB5;

    invoke-direct {v0}, LX/1XB5;-><init>()V

    invoke-static {v0}, LX/0T38;->LIZ(LX/0T3E;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1XB2;->LJFF:LX/1X9r;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1X9r;->LJII:LX/1X60;

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1XB1;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0T38;->LIZ:Ljava/util/LinkedList;

    new-instance v0, LX/1XB3;

    invoke-direct {v0}, LX/1XB3;-><init>()V

    invoke-static {v0}, LX/0T38;->LIZ(LX/0T3E;)V

    goto :goto_0
.end method
