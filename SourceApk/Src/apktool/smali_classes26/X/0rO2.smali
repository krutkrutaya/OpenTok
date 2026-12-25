.class public final LX/0rO2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/03CW;

.field public LIZJ:LX/08vy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/0rO2;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings;->getAnchorReportTimeSec()J

    move-result-wide v4

    const-wide/16 v2, 0x1

    const-wide/16 v6, 0x0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v2

    invoke-static/range {v2 .. v10}, LX/0tdm;->LIZLLL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS25S0100100_24_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v4, v5, p0, v0}, LY/AfS25S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xfb

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0rO2;->LIZIZ:LX/03CW;

    return-void
.end method
