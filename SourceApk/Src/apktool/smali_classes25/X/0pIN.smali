.class public final LX/0pIN;
.super Lcom/ss/lyrax/live_core/core/engine/AudioSink;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pIN;->LLJJIJI:LX/0pFO;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioSink;-><init>()V

    return-void
.end method


# virtual methods
.method public final onData(Ljava/nio/Buffer;IIIJ)V
    .locals 4

    iget-object v0, p0, LX/0pIN;->LLJJIJI:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/0pdZ;->fromInt(I)LX/0pdZ;

    invoke-static {p3}, LX/0pda;->fromInt(I)LX/0pda;

    iget-boolean v0, p0, LX/0pIN;->LL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pIN;->LL:Z

    const/4 v3, 0x6

    const-string v2, "LiveStream"

    const-string v1, "push first audio frame to rtc"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onNoData()V
    .locals 0

    return-void
.end method
