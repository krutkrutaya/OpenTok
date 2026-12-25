.class public final LX/0RlX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;


# instance fields
.field public final synthetic LL:LX/0RN0;


# direct methods
.method public constructor <init>(LX/0RN0;)V
    .locals 0

    iput-object p1, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0RlX;->LL:LX/0RN0;

    iget-object v0, v0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final synthetic getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    invoke-static {p0}, LX/08PH;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LIZIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    if-gt v0, p4, :cond_2

    const/16 v0, 0x5b

    if-ge p4, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0RMw;->onBufferedPercent(Ljava/lang/String;JI)V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onBufferedPercent>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", percent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LIZLLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;J)V

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onBuffering>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0RMw;->onBuffering(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v2, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0RWy;->onBuffering(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJFF(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final synthetic onBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onCrosstalk>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", infos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0RWy;->LJIIZILJ(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onDecoderBuffering>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0RMw;->onDecoderBuffering(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v2, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p2}, LX/08PH;->LJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJIIJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/08PH;->LJIILIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final onLoopPlay(Ljava/lang/String;I)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onLoopPlay>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0RWy;->onLoopPlay(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg4;)V

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onPausePlay>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    iput v1, v2, LX/0RN0;->LJIILJJIL:I

    iget-object v0, v2, LX/0RN0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, v2, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0RMw;->onPausePlay(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0RWy;->onPausePlay(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v1, LX/1azP;->LIZ:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore to notify <onPlayCompleted> callback, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", because is fullscreen."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onPlayCompleted>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0RMw;->onPlayCompleted(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0RN0;->LJJIIJZLJL:LX/1BK8;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1B1y;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1RNZ;->LJJZZIII()V

    :cond_4
    iget-object v0, v2, LX/0RN0;->LJJIIJ:LX/1RNF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1RNF;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1RNZ;->LJJZZIII()V

    :cond_5
    iget-object v0, v2, LX/0RN0;->LJJIIZ:LX/1BK9;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/1BK9;->uk(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v1, LX/1azP;->LIZ:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore to notify <onPlayCompleteFirstTime> callback, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", because is fullscreen."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onPlayCompleteFirstTime>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0RMw;->onPlayCompletedFirstTime(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0RWy;->onPlayCompletedFirstTime(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayFailed(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIFFI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    const/4 v0, 0x0

    iput v0, v2, LX/0RN0;->LJIILJJIL:I

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onPlayFailed>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0RMw;->onPlayFailed(Ljava/lang/String;LX/0Gg5;)V

    :cond_1
    iget-object v0, v2, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0RWy;->onPlayFailed(Ljava/lang/String;LX/0Gg5;)V

    :cond_2
    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayPause(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayPrepare(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onPlayPrepare>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0RMw;->onPlayPrepare(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0RWy;->onPlayPrepare(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayProgressChange(F)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;F)V

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 10

    move-object v5, p1

    if-eqz v5, :cond_2

    invoke-virtual {p0, v5}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    move-wide v8, p4

    cmp-long v0, v8, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0RlX;->LL:LX/0RN0;

    sget-boolean v0, LX/0PpU;->LIZ:Z

    move-wide v6, p2

    if-eqz v0, :cond_1

    long-to-double v2, v6

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    long-to-double v0, v8

    div-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, v4, LX/0RN0;->LJIILIIL:I

    if-eq v1, v0, :cond_1

    rem-int/lit8 v0, v1, 0x5

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "<onProgressChange>, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pos:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dur:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput v1, v4, LX/0RN0;->LJIILIIL:I

    :cond_1
    iget-object v4, v4, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v4, :cond_2

    invoke-interface/range {v4 .. v9}, LX/0RMw;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_2
    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onPlayStop>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput v0, v2, LX/0RN0;->LJIILJJIL:I

    iget-object v0, v2, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0RMw;->onPlayStop(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0RWy;->onPlayStop(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0RN0;->LJJIIZ:LX/1BK9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1BK9;->Xo1()V

    :cond_3
    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onPlaying>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput v0, v2, LX/0RN0;->LJIILJJIL:I

    iget-object v0, v2, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0RMw;->onPlaying(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/08PH;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v2, LX/0RN0;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    iget v1, v2, LX/0RN0;->LJIIZILJ:I

    if-lez v1, :cond_5

    iget-object v0, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/03Pk;->LIZLLL(I)V

    :cond_3
    :goto_0
    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0RN0;->LJJIIZ:LX/1BK9;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/1BK9;->K5(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Pk;->LJJIIJ()V

    goto :goto_0
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrame(LX/093l;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/093l;)V

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 6

    if-eqz p1, :cond_d

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onRenderFirstFrame>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget v0, v3, LX/0RN0;->LJIJ:I

    const/4 v4, 0x0

    if-lez v0, :cond_1

    iget v0, v3, LX/0RN0;->LJIJI:I

    if-gtz v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/03Pe;->getVideoWidth()I

    move-result v0

    :goto_0
    iput v0, v3, LX/0RN0;->LJIJ:I

    iget-object v0, v3, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/03Pe;->getVideoHeight()I

    move-result v0

    :goto_1
    iput v0, v3, LX/0RN0;->LJIJI:I

    :cond_2
    iget-object v5, v3, LX/0RN0;->LIZIZ:Landroid/view/View;

    instance-of v0, v5, Landroid/view/SurfaceView;

    const-string v2, "firstFrame"

    if-eqz v0, :cond_e

    check-cast v5, Landroid/view/SurfaceView;

    iget v1, v3, LX/0RN0;->LJIJ:I

    iget v0, v3, LX/0RN0;->LJIJI:I

    invoke-virtual {v3, v1, v0, v5, v2}, LX/0RN0;->LJJIIZ(IILandroid/view/SurfaceView;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0RN0;->LJIILL:Z

    iput v4, v3, LX/0RN0;->LJIILJJIL:I

    sget v0, LX/03XX;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/03XX;->LIZLLL:I

    iget-object v0, v3, LX/0RN0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-boolean v4, v0, LX/09Nb;->LJI:Z

    sget-object v0, LX/09qP;->INSTANCE:LX/09qP;

    invoke-virtual {v0, p1}, LX/09qP;->setVideoId(Ljava/lang/String;)V

    iget-object v0, v3, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v1, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/03Pk;->LIZ(F)V

    :cond_4
    iget-object v0, v3, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, LX/0RMw;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    :cond_5
    iget-object v0, v3, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_11

    invoke-virtual {v0, p1, p2}, LX/0RWy;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    :cond_6
    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0RN0;->LJJIIZ:LX/1BK9;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/1BK9;->onRenderFirstFrame(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, LX/0RN0;->LJJIIJZLJL:LX/1BK8;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1B1y;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1RNZ;->M0()V

    :cond_8
    iget-object v0, v3, LX/0RN0;->LJJIIJ:LX/1RNF;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1RNF;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1RNZ;->M0()V

    :cond_9
    invoke-static {}, LX/0P4L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0GlP;->LJ:LX/0GlR;

    invoke-static {v0}, LX/03xi;->LIZ(Ljava/lang/Runnable;)V

    sget-object v2, LX/0GlP;->LJFF:LX/0GlT;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_a
    invoke-static {}, LX/0Gch;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0RN0;->LJJII:LX/05KZ;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/03mU;->LJIIIZ(LX/05KZ;)V

    :cond_b
    iget-object v0, v3, LX/0RN0;->LJJIII:LX/0Rb7;

    invoke-virtual {v3, v0}, LX/0RN0;->LJJ(LX/0Rb7;)V

    :cond_c
    invoke-static {}, LX/09fr;->LIZ()V

    :cond_d
    return-void

    :cond_e
    instance-of v0, v5, Landroid/view/TextureView;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/TextureView;

    iget v1, v3, LX/0RN0;->LJIJ:I

    iget v0, v3, LX/0RN0;->LJIJI:I

    invoke-virtual {v3, v5, v1, v0, v2}, LX/0RN0;->LJJIIZI(Landroid/view/TextureView;IILjava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onRenderReady(LX/08IE;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJIZL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onResumePlay>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget v0, v2, LX/0RN0;->LJIJ:I

    const/4 v5, 0x0

    if-lez v0, :cond_1

    iget v0, v2, LX/0RN0;->LJIJI:I

    if-gtz v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03Pe;->getVideoWidth()I

    move-result v0

    :goto_0
    iput v0, v2, LX/0RN0;->LJIJ:I

    iget-object v0, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03Pe;->getVideoHeight()I

    move-result v0

    :goto_1
    iput v0, v2, LX/0RN0;->LJIJI:I

    :cond_2
    iget-object v4, v2, LX/0RN0;->LIZIZ:Landroid/view/View;

    instance-of v0, v4, Landroid/view/SurfaceView;

    const-string v3, "resumePlay"

    if-eqz v0, :cond_8

    check-cast v4, Landroid/view/SurfaceView;

    iget v1, v2, LX/0RN0;->LJIJ:I

    iget v0, v2, LX/0RN0;->LJIJI:I

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0RN0;->LJJIIZ(IILandroid/view/SurfaceView;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0RN0;->LJIILL:Z

    iput v5, v2, LX/0RN0;->LJIILJJIL:I

    iget-object v0, v2, LX/0RN0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, v2, LX/0RN0;->LIZJ:LX/0RMw;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0RMw;->onResumePlay(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0RWy;->onResumePlay(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/0Gch;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0RN0;->LJJII:LX/05KZ;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/03mU;->LJIIIZ(LX/05KZ;)V

    :cond_6
    iget-object v0, v2, LX/0RN0;->LJJIII:LX/0Rb7;

    invoke-virtual {v2, v0}, LX/0RN0;->LJJ(LX/0Rb7;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v4, Landroid/view/TextureView;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/TextureView;

    iget v1, v2, LX/0RN0;->LJIJ:I

    iget v0, v2, LX/0RN0;->LJIJI:I

    invoke-virtual {v2, v4, v1, v0, v3}, LX/0RN0;->LJJIIZI(Landroid/view/TextureView;IILjava/lang/String;)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRetryOnError(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;IF)V

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LX/0RlX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0RlX;->LL:LX/0RN0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "<onVideoSizeChanged>, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aweme w*h:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", w*h:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iput p2, v3, LX/0RN0;->LJIJ:I

    iput p3, v3, LX/0RN0;->LJIJI:I

    iget-object v2, v3, LX/0RN0;->LIZIZ:Landroid/view/View;

    instance-of v0, v2, Landroid/view/SurfaceView;

    const-string v1, "videoSizeChanged"

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/SurfaceView;

    invoke-virtual {v3, p2, p3, v2, v1}, LX/0RN0;->LJJIIZ(IILandroid/view/SurfaceView;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v3, v2, p2, p3, v1}, LX/0RN0;->LJJIIZI(Landroid/view/TextureView;IILjava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method
