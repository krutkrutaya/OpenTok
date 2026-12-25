.class public final synthetic LX/1Jn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jn1;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/1Jn1;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    check-cast p1, LX/1JuC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, p1, LX/1JuC;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-wide v5, p1, LX/1JuC;->LIZ:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/1JwA;

    invoke-interface {v0}, LX/1JwA;->LIZIZ()LX/1K8D;

    move-result-object v6

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJLJLLL()Z

    move-result v9

    invoke-static {}, LX/1K8n;->LJFF()LX/0tkd;

    move-result-object v8

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/1K8D;->LIZIZ:LX/1K6s;

    invoke-static {v0}, LX/1K6z;->LIZ(LX/1K6s;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v8, LX/0tkb;

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quick cohost timeout: route="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasValidRegionData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_1

    const-string v0, "null"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isV2PreferenceTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    sget-boolean v0, LX/0TH8;->LIZLLL:Z

    if-nez v0, :cond_0

    sput-object v3, LX/0TH8;->LIZIZ:LX/0tnV;

    sput-boolean v5, LX/0TH8;->LIZLLL:Z

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3, v3, v2}, LX/1Jg4;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/ref/WeakReference;LX/17iQ;Z)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v6, LX/1K8D;->LIZIZ:LX/1K6s;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/1JIV;->LJIILLIIL()LX/1JJn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1JJn;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->scene:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-interface {v2, v5}, LX/1JIV;->LJIJ(Z)V

    :cond_4
    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/1K8D;->LJIIIZ:Z

    if-nez v0, :cond_5

    return-object v3

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->p0()V

    return-object v3
.end method
