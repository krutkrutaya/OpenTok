.class public final LX/16JG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qKy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, p2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    const/4 v0, 0x1

    const-string v1, ""

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->Wa0(Ljava/lang/String;ZLjava/lang/Double;)LX/0H10;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H10;->LJIIJJI()LX/0Gud;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v1, v5}, LX/0Gud;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v3, v5}, LX/0HSq;->LIZIZ(Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "_param_live_platform"

    const-string v0, "live"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdk_version"

    invoke-static {}, LX/0AF7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0HSq;->LIZJ(Ljava/util/Map;)V

    return-object v5
.end method
