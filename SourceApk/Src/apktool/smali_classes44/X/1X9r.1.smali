.class public final LX/1X9r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1KcS;

.field public LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LIZJ:Z

.field public LIZLLL:LX/0SBZ;

.field public LJ:LX/0SBZ;

.field public LJFF:LX/1XAA;

.field public LJI:LX/040a;

.field public LJII:LX/1X60;

.field public LJIIIIZZ:LX/1X9u;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1KcS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X9r;->LIZ:LX/1KcS;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X9u;)V
    .locals 9

    move-object v4, p1

    iget v0, v4, LX/1X9u;->LJ:I

    const/16 v2, -0x1d

    if-ne v0, v2, :cond_1

    const-string v6, "render pipeline stopped"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onRenderCancelled, giftId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1X9u;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1X9u;->LIZIZ:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJFF:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1X9u;->LJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderRequestHelper_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v4, LX/1X9u;->LJ:I

    if-ne v5, v2, :cond_0

    const/4 v8, 0x1

    :goto_1
    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LX/1X9r;->LIZIZ(LX/1X9u;ILjava/lang/String;ZZ)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const-string v6, "render pipeline page destroyed"

    goto :goto_0
.end method

.method public final LIZIZ(LX/1X9u;ILjava/lang/String;ZZ)V
    .locals 9

    iget-boolean v0, p1, LX/1X9u;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1X9u;->LJFF:Z

    iget-object v2, p1, LX/1X9u;->LIZIZ:LX/1X9P;

    if-nez p4, :cond_3

    const/4 v3, 0x0

    :goto_0
    sget-object v1, LX/1741;->LIZ:LX/1XA2;

    iget-object v4, p1, LX/1X9u;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-wide v5, v2, LX/1X9P;->LJFF:J

    iget-object v7, p1, LX/1X9u;->LIZJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, p1, LX/1X9u;->LIZLLL:LX/1XAA;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p3

    move v1, p2

    invoke-static/range {v1 .. v8}, LX/1XA2;->LIZIZ(ILjava/lang/String;ILcom/bytedance/android/livesdk/model/message/GiftMessage;JLcom/bytedance/android/livesdk/gift/assets/AssetsModel;Ljava/util/concurrent/ConcurrentHashMap;)V

    if-eqz p5, :cond_1

    iget-object v0, p0, LX/1X9r;->LIZ:LX/1KcS;

    invoke-interface {v0}, LX/1KcS;->onVideoFinished()V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isUnifiedRenderFailToastEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/1X9s;->LIZJ(LX/1X9P;)Z

    move-result v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1X9r;->LIZ:LX/1KcS;

    invoke-interface {v0, v2}, LX/1KcS;->onShowVideoError(LX/1X9P;)V

    iget-object v0, p0, LX/1X9r;->LIZ:LX/1KcS;

    invoke-interface {v0}, LX/1KcS;->getShowErrorToast()I

    move-result v3

    goto :goto_0
.end method
