.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/TTPumbaaFieldDefineProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/AppFieldDefineProvider;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0COM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, LX/0COM;

    sget-object v3, LX/0CJI;->Global:LX/0CJI;

    sget-object v6, LX/06qr;->String:LX/06qr;

    const-string v5, "/data/category"

    invoke-direct {v2, v3, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "release_build"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    sget-object v8, LX/06qr;->Bool:LX/06qr;

    invoke-direct {v2, v3, v8, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_regression_test"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "store_region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "store_region_vgeo"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "priority_region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v8, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_guest_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v8, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_login"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v8, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_not_consent"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v8, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_kids_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    const-string v7, "/data/extra"

    invoke-direct {v2, v3, v6, v7}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "age"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v6, v7}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdl_4"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    sget-object v9, LX/06qr;->Long:LX/06qr;

    invoke-direct {v2, v3, v9, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "guest_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v8, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_teen_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v8, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_personalized_ads_enabled"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v8, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_personal_account"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v8, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_frame_show"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    const-string v0, "/data/metric"

    invoke-direct {v2, v3, v9, v0}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_uptime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    sget-object v0, LX/06qr;->StringArray:LX/06qr;

    invoke-direct {v2, v3, v0, v7}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pl_btm_stack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    sget-object v3, LX/0CJI;->Engine:LX/0CJI;

    invoke-direct {v2, v3, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "strategy_branch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v8, v7}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "runtime_is_hybrid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v4, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v3, v6, v5}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "client_detect_data_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/TTPumbaaFieldDefineProvider;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/TTPumbaaFieldDefineProvider;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final query(Ljava/lang/String;)LX/0COM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/TTPumbaaFieldDefineProvider;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COM;

    return-object v0
.end method

.method public final triggerBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "HostApp"

    return-object v0
.end method
