.class public final LX/1X9j;
.super LX/1OIc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1X9K;

.field public final synthetic LIZIZ:LX/1XAg;

.field public final synthetic LIZJ:LX/1XAu;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:LX/1XBX;

.field public final synthetic LJFF:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XAu;LX/1XAg;LX/1XBX;LX/1X9K;)V
    .locals 0

    iput-object p6, p0, LX/1X9j;->LIZ:LX/1X9K;

    iput-object p4, p0, LX/1X9j;->LIZIZ:LX/1XAg;

    iput-object p3, p0, LX/1X9j;->LIZJ:LX/1XAu;

    iput p1, p0, LX/1X9j;->LIZLLL:I

    iput-object p5, p0, LX/1X9j;->LJ:LX/1XBX;

    iput-object p2, p0, LX/1X9j;->LJFF:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-direct {p0}, LX/1OIc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/1X9j;->LIZ:LX/1X9K;

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v3, v0, v2, v2, v1}, LX/1X8p;->LJIILIIL(Ljava/lang/String;ZZZ)V

    iget-object v1, p0, LX/1X9j;->LIZIZ:LX/1XAg;

    iget-object v0, p0, LX/1X9j;->LIZJ:LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1X9j;->LIZIZ:LX/1XAg;

    iget v1, p0, LX/1X9j;->LIZLLL:I

    iget-object v4, p0, LX/1X9j;->LJ:LX/1XBX;

    iget-object v5, p0, LX/1X9j;->LIZ:LX/1X9K;

    iget-object v8, p0, LX/1X9j;->LJFF:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v2, p0, LX/1X9j;->LIZJ:LX/1XAu;

    if-eqz v2, :cond_1

    invoke-virtual {v3, v1, v2}, LX/1XAn;->LJIL(ILX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v4, v2}, LX/1XAg;->LJJIIJ(ILX/1XBX;LX/1XAu;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, v5, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->lynxGuide:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LynxGuide;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LynxGuide;->getSchema()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/1KcR;->LIZ(LX/1X9K;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS36S0401000_42_I1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS36S0401000_42_I1;-><init>(ILX/1XAu;LX/1XAg;LX/1XBX;LX/1X9K;I)V

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v5

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/1V1t;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XBI;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    invoke-virtual {v3, v1, v4, v5, v2}, LX/1XAg;->LJJIFFI(ILX/1XBX;LX/1X9K;LX/1XAu;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1X9j;->LIZ:LX/1X9K;

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object v4, p1

    invoke-interface {v2, v4, v1, v0, v1}, LX/1X8p;->LJIILIIL(Ljava/lang/String;ZZZ)V

    iget-object v1, p0, LX/1X9j;->LIZIZ:LX/1XAg;

    iget-object v0, p0, LX/1X9j;->LIZJ:LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X9j;->LIZIZ:LX/1XAg;

    iget v1, p0, LX/1X9j;->LIZLLL:I

    iget-object v2, p0, LX/1X9j;->LJ:LX/1XBX;

    iget-object v3, p0, LX/1X9j;->LIZ:LX/1X9K;

    iget-object v5, p0, LX/1X9j;->LIZJ:LX/1XAu;

    invoke-virtual/range {v0 .. v5}, LX/1XAg;->LJJIIJZLJL(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 10

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, LX/1X9j;->LIZ:LX/1X9K;

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1, v0}, LX/1X8p;->LJIILIIL(Ljava/lang/String;ZZZ)V

    iget-object v1, p0, LX/1X9j;->LIZIZ:LX/1XAg;

    iget-object v0, p0, LX/1X9j;->LIZJ:LX/1XAu;

    invoke-virtual {v1, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, LX/1X9j;->LIZIZ:LX/1XAg;

    iget v5, p0, LX/1X9j;->LIZLLL:I

    iget-object v6, p0, LX/1X9j;->LJ:LX/1XBX;

    iget-object v7, p0, LX/1X9j;->LIZ:LX/1X9K;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadAssets onFailed by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/1X9j;->LIZJ:LX/1XAu;

    invoke-virtual/range {v4 .. v9}, LX/1XAg;->LJJIIJZLJL(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V

    return-void
.end method
