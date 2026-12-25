.class public final LX/0rYb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rZ5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rYi;)LX/0rYa;
    .locals 4

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JAT;->LIZ:LX/0JAT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAT;->LJFF()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCoHostMaxGuestCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCoHostMaxGuestCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCoHostMaxGuestCountSetting;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v0, 0x7f118bbf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    new-instance v3, LX/0rYa;

    sget-object v2, LX/0rYr;->FAILED:LX/0rYr;

    sget-object v1, LX/0rYU;->COHOST_MAX_GUEST_REACHED:LX/0rYU;

    const-string v0, "cohost_max_guest_reached"

    invoke-direct {v3, v2, v1, v0}, LX/0rYa;-><init>(LX/0rYr;LX/0rYU;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v1, LX/0rYa;

    sget-object v0, LX/0rYr;->PASSED:LX/0rYr;

    invoke-direct {v1, v0}, LX/0rYa;-><init>(LX/0rYr;)V

    return-object v1
.end method
