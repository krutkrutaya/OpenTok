.class public final LX/0S7N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nef;
.implements LX/0S7M;


# instance fields
.field public final LIZ:LX/0S7R;

.field public final LIZIZ:LX/0S7Z;

.field public final LIZJ:LX/0J4Y;


# direct methods
.method public constructor <init>(LX/0S7S;LX/0S7a;LX/0J4a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S7N;->LIZ:LX/0S7R;

    iput-object p2, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    iput-object p3, p0, LX/0S7N;->LIZJ:LX/0J4Y;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0}, LX/0S7Z;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0S7N;->LIZ:LX/0S7R;

    invoke-interface {v0}, LX/0S7Q;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0}, LX/0S7Z;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0, p1}, LX/0S7Z;->LJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(I)I
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0, p1}, LX/0S7Z;->LJFF(I)I

    move-result v0

    return v0
.end method

.method public final LJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0}, LX/0S7Y;->LJI()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0S7N;->LIZ:LX/0S7R;

    invoke-interface {v0}, LX/0S7Q;->LJII()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0}, LX/0S7Z;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0, p1}, LX/0S7Y;->LJIIJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0, p1}, LX/0S7Z;->LJIIJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/0NQQ;)V
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0, p1}, LX/0S7Y;->LJIIL(LX/0NQQ;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZJ:LX/0J4Y;

    invoke-interface {v0, p1}, LX/0J4Y;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZ:LX/0S7R;

    invoke-interface {v0, p1}, LX/0S7R;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(I)I
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0, p1}, LX/0S7Z;->LJIILL(I)I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(LX/0NQQ;)V
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZ:LX/0S7R;

    invoke-interface {v0, p1}, LX/0S7R;->LJIJI(LX/0NQQ;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZ:LX/0S7R;

    invoke-interface {v0, p1}, LX/0S7R;->LJIJJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0}, LX/0S7Z;->LJIL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZ:LX/0S7R;

    invoke-interface {v0, p1, p2}, LX/0S7R;->LJJIFFI(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0, p1}, LX/0S7Y;->LJJII(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZ:LX/0S7R;

    invoke-interface {v0}, LX/0S7R;->LJJIIJ()V

    return-void
.end method

.method public final LJJIIJZLJL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZ:LX/0S7R;

    invoke-interface {v0, p1, p2}, LX/0S7R;->LJJIIJZLJL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(Ljava/lang/String;)LX/0pL6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZI(IILX/0PUF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZJ:LX/0J4Y;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0J4Y;->LJJIIZI(IILX/0PUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJ()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJJIJIIJI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJIL()I
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0}, LX/0S7Y;->LJJIJIIJIL()I

    move-result v0

    return v0
.end method

.method public final LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZJ:LX/0J4Y;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0J4Y;->LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0, p1}, LX/0S7Y;->LJJIJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0S7N;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(LX/0S8T;)V
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0, p1}, LX/0S7Y;->LJJIL(LX/0S8T;)V

    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;FZ)V
    .locals 0

    return-void
.end method

.method public final LJJJ()I
    .locals 1

    invoke-virtual {p0}, LX/0S7N;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZ:LX/0S7R;

    invoke-interface {v0, p1}, LX/0S7R;->LJJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZ:LX/0S7R;

    invoke-interface {v0}, LX/0S7R;->LJJJIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0S7N;->LIZIZ:LX/0S7Z;

    invoke-interface {v0}, LX/0S7Y;->LJJJJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI(Ljava/lang/String;LX/0poy;)V
    .locals 0

    return-void
.end method

.method public final LJJL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLI(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIIJ(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLIIIJ(LX/1KPv;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/0PcC;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJI(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLIIIJJIZ(LX/0TGi;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLIIIJLJLI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ()LX/0awp;
    .locals 1

    sget-object v0, LX/0awp;->NONE:LX/0awp;

    return-object v0
.end method

.method public final LJJLIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;)V
    .locals 0

    return-void
.end method

.method public final LJJLJ(Ljava/util/List;LX/1KQW;)V
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZ:LX/0S7R;

    invoke-interface {v0, p1, p2}, LX/0S7R;->LJJJJL(Ljava/util/List;LX/0TYE;)V

    return-void
.end method

.method public final LJJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJJLL()LX/0pL6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZZI(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJJZZIII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJLI()V
    .locals 0

    return-void
.end method

.method public final composeAlternateImages()V
    .locals 0

    return-void
.end method

.method public final composeAlternateImages(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final formRegionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGroupChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S7N;->LIZ:LX/0S7R;

    invoke-interface {v0}, LX/0S7R;->LJJJJZI()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final isSingleViewMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final removeAlternateImages()V
    .locals 0

    return-void
.end method
