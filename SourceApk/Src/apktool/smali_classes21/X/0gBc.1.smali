.class public final LX/0gBc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.LiveSpeedTestAdapter$handlePreScheduleRequest$1$2"
    f = "LiveSpeedTestAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0g9Y;

.field public final synthetic LLJJIJI:LX/1DgR;

.field public final synthetic LLJJIJIIJIL:LX/0gBd;


# direct methods
.method public constructor <init>(LX/0g9Y;LX/1DgR;LX/0gBd;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0g9Y;",
            "LX/1DgR;",
            "LX/0gBd;",
            "LX/03z4<",
            "-",
            "LX/0gBc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gBc;->LL:LX/0g9Y;

    iput-object p2, p0, LX/0gBc;->LLJJIJI:LX/1DgR;

    iput-object p3, p0, LX/0gBc;->LLJJIJIIJIL:LX/0gBd;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0gBc;

    iget-object v2, p0, LX/0gBc;->LL:LX/0g9Y;

    iget-object v1, p0, LX/0gBc;->LLJJIJI:LX/1DgR;

    iget-object v0, p0, LX/0gBc;->LLJJIJIIJIL:LX/0gBd;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0gBc;-><init>(LX/0g9Y;LX/1DgR;LX/0gBd;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "LiveSpeedTestAdapter@58e5.handlePreScheduleRequest$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gBc;->LL:LX/0g9Y;

    const-string v3, "LiveSpeedTestAdapter"

    if-nez v0, :cond_0

    const-string v0, "preSchedule request failed"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0gBc;->LLJJIJI:LX/1DgR;

    iget-object v0, p0, LX/0gBc;->LLJJIJIIJIL:LX/0gBd;

    iput-object v0, v1, LX/1DgR;->LIZIZ:LX/0gBd;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/1DgR;->LIZLLL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preScheduleStream api result: logid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gBc;->LL:LX/0g9Y;

    iget-object v0, v0, LX/0g9Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " recommend level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gBc;->LLJJIJIIJIL:LX/0gBd;

    iget-object v0, v0, LX/0gBd;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    iget v0, v0, Lwebcast/api/creator/PreScheduleStream;->recommendStreamResolution:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gBc;->LLJJIJIIJIL:LX/0gBd;

    iget-object v0, v0, LX/0gBd;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "livesdk_golive_speedtest_url"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0gBc;->LLJJIJI:LX/1DgR;

    iget-object v0, v0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0gBc;->LLJJIJIIJIL:LX/0gBd;

    iget-object v0, v0, LX/0gBd;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_url_empty"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0gBc;->LLJJIJI:LX/1DgR;

    iget-object v2, v0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PreScheduleStreamChannel;

    iget-object v0, p0, LX/0gBc;->LLJJIJIIJIL:LX/0gBd;

    iget-object v0, v0, LX/0gBd;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LX/0gBc;->LLJJIJI:LX/1DgR;

    iget-object v2, v0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/OpenProbeForKeyUserChannel;

    iget-object v0, p0, LX/0gBc;->LLJJIJIIJIL:LX/0gBd;

    iget-object v0, v0, LX/0gBd;->LIZIZ:LX/0gBe;

    iget-boolean v0, v0, LX/0gBe;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, p0, LX/0gBc;->LLJJIJI:LX/1DgR;

    iget-object v2, v0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/GetProgressiveResultsChannel;

    iget-object v0, p0, LX/0gBc;->LLJJIJIIJIL:LX/0gBd;

    iget-object v0, v0, LX/0gBd;->LIZIZ:LX/0gBe;

    iget-boolean v0, v0, LX/0gBe;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    const-string v0, "ProbeCache startSpeedTest after subscribe PreScheduleStreamChannel data-->"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0gBc;->LLJJIJI:LX/1DgR;

    invoke-virtual {v0}, LX/1DgR;->LJIIIIZZ()V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1
.end method
