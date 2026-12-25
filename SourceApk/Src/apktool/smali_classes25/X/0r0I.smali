.class public final LX/0r0I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0r0c;


# direct methods
.method public constructor <init>(LX/0r0c;)V
    .locals 0

    iput-object p1, p0, LX/0r0I;->LL:LX/0r0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v7, "GameDualDeviceSourceStrategy@7a1c.startRtc$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0peS;

    iget-object v3, p0, LX/0r0I;->LL:LX/0r0c;

    iget-object v0, v3, LX/0r0c;->LJI:LX/0peA;

    if-nez v0, :cond_3

    new-instance v8, LX/0peE;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v3, LX/0r0c;->LIZJ:LX/0TYv;

    new-instance v12, LX/1XgO;

    invoke-direct {v12, v3}, LX/1XgO;-><init>(LX/0r0c;)V

    const/4 v6, 0x0

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, LX/0peE;-><init>(ZLX/0peD;LX/0TYv;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    sget-object v5, LX/0r0c;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rtcClientData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0peA;

    const/4 v2, 0x0

    invoke-direct {v4, v6, v2, v8}, LX/0peA;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLX/0peE;)V

    const-string v1, "shoot"

    iget-object v0, v3, LX/0r0c;->LJFF:Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/1XPd;->LJIIJ(ILjava/lang/Long;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/0r0c;->LJIILIIL:Z

    iget-object v0, v3, LX/0r0c;->LJIIIZ:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v1, v4, LX/0peA;->LJIIJJI:LX/03nz;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, v3, LX/0r0c;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0r0J;

    invoke-direct {v1, v3}, LX/0r0J;-><init>(LX/0r0c;)V

    sget-object v0, LX/0njC;->LL:LX/0njC;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, v3, LX/0r0c;->LJIIIZ:LX/03Bu;

    iput-object v4, v3, LX/0r0c;->LJI:LX/0peA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dualDeviceLinkSession = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0r0c;->LJI:LX/0peA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0r0I;->LL:LX/0r0c;

    iget-object v4, v0, LX/0r0c;->LJI:LX/0peA;

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/0peS;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0peS;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0peS;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0peS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0peA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0r0I;->LL:LX/0r0c;

    iget-object v0, v0, LX/0r0c;->LJI:LX/0peA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lcom/ss/lyrax/live_core/interact/Client;->muteLocalAudio(Z)V

    :cond_2
    const-string v0, "initDualDeviceLinkSession()"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
