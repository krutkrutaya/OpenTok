.class public final LX/0P2E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P2G;

    invoke-direct {v0}, LX/0P2G;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0P2E;->LIZ:LX/02zH;

    new-instance v0, LX/0P2I;

    invoke-direct {v0}, LX/0P2I;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0P2E;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)V
    .locals 2

    sget-object v0, LX/0P2E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0RvO;

    invoke-direct {v0, p0}, LX/0RvO;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object p0

    sget-object v1, LX/0RvP;->LL:LX/0RvP;

    sget-object v0, LX/0P2W;->LL:LX/0P2W;

    invoke-virtual {p0, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/util/Map;Ljava/lang/Long;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveRecInfoPtyUploadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveRecInfoPtyUploadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveRecInfoPtyUploadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "rec_info"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/0SAj;

    invoke-direct {v0, p1, p0}, LX/0SAj;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object p0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object p1

    sget-object p0, LX/0SAk;->LL:LX/0SAk;

    sget-object v0, LX/0SAl;->LL:LX/0SAl;

    invoke-virtual {p1, p0, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    return-void
.end method
