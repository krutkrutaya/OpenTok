.class public final LX/09ts;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/bsr/BSRLiveConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v4, Lcom/ss/android/ugc/aweme/bsr/BSRLiveConfig;

    const/4 v3, 0x0

    const/4 v2, 0x2

    const v1, 0x3e4ccccd    # 0.2f

    const-string v5, "livesdk_live_show"

    const-string v6, "livesdk_live_take"

    const-string v7, "livesdk_live_enter_room_full_link"

    const-string v8, "livesdk_live_client_applog_monitor_log"

    const-string v9, "livesdk_go_live_push_stream"

    const-string/jumbo v10, "ttls_push_event"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/bsr/BSRLiveConfig;-><init>(ZIFLjava/util/List;)V

    sput-object v4, LX/09ts;->LIZ:Lcom/ss/android/ugc/aweme/bsr/BSRLiveConfig;

    new-instance v0, LX/0A9q;

    invoke-direct {v0}, LX/0A9q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09ts;->LIZIZ:LX/02zH;

    new-instance v0, LX/0A9r;

    invoke-direct {v0}, LX/0A9r;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09ts;->LIZJ:LX/02zH;

    new-instance v0, LX/0A9v;

    invoke-direct {v0}, LX/0A9v;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09ts;->LIZLLL:LX/02zH;

    new-instance v0, LX/0A9z;

    invoke-direct {v0}, LX/0A9z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09ts;->LJ:LX/02zH;

    new-instance v0, LX/0AA1;

    invoke-direct {v0}, LX/0AA1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09ts;->LJFF:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/09ts;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ()F
    .locals 1

    sget-object v0, LX/09ts;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
