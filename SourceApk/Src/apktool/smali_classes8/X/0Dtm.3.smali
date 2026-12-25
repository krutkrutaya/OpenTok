.class public final LX/0Dtm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DEy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0DEy;

    sget-object v0, Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;->LIZ:Ljava/util/Set;

    sget-object v3, Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;->LIZJ:Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;

    const-class v2, Lcom/bytedance/pumbaapro/network/NetworkSamplingConfig;

    const-string v1, "Network wide-table six-route report sampling config."

    const-string v0, "pumbaapro_network_report_sampling_config_android"

    invoke-direct {v4, v0, v3, v2, v1}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, LX/0Dtm;->LIZ:LX/0DEy;

    return-void
.end method

.method public static final LIZ(LX/0E0R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-interface {p0, p1, p2}, LX/0E0R;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0K3r;

    move-result-object v0

    sget-object v1, LX/0K40;->LIZ:LX/0K40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1, p3}, LX/0E0R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0K3r;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZIZ(D)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "stack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cross_stack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "stack_extra_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/0I61;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0I61;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0I61;->LJ:LX/0ExT;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0ExT;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Cfz;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Cfz;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Cfz;->LIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    :cond_1
    return-object p0

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    move-object v1, p0

    goto :goto_0
.end method
