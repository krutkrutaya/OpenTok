.class public final LX/1BvE;
.super LX/0zkm;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0zku;

.field public final LJFF:LX/0Txt;

.field public final LJI:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0zkm;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePauseTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePauseTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePauseTimeSetting;->getPauseTimes()I

    move-result v3

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P3:LX/0zku;

    iput-object v0, p0, LX/1BvE;->LJ:LX/0zku;

    sget-object v0, LX/0Txt;->PAUSE:LX/0Txt;

    iput-object v0, p0, LX/1BvE;->LJFF:LX/0Txt;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f119cc3

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1BvE;->LJI:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/1BvE;->LJ:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1BvE;->LJI:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/1BvE;->LJFF:LX/0Txt;

    return-object v0
.end method
