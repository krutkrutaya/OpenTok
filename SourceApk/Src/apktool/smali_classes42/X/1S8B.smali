.class public final LX/1S8B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1S8G;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Landroid/app/Activity;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0372;

.field public LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/13Bd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;

.field public final LJII:LX/1S8M;

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/1S8E;

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0aF3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Z

.field public LJIILIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1S8M;

    invoke-direct {v0}, LX/1S8M;-><init>()V

    iput-object v0, p0, LX/1S8B;->LJII:LX/1S8M;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/1S8B;->LJIILIIL:J

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Hix;
    .locals 1

    new-instance v0, LX/1Hiw;

    invoke-direct {v0}, LX/1Hiw;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Landroid/app/Activity;LX/1S8K;Ljava/lang/String;Ljava/util/Map;ZZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/1S8K;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/13Bd;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p7, p0, LX/1S8B;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1S8B;->LIZLLL:Ljava/lang/String;

    iput-object p1, p0, LX/1S8B;->LIZJ:Landroid/app/Activity;

    iput-object p4, p0, LX/1S8B;->LJIIIIZZ:Ljava/util/Map;

    iput-boolean p6, p0, LX/1S8B;->LJIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1S8B;->LJIIIZ:LX/1S8E;

    iput-object v0, p0, LX/1S8B;->LJIIJ:Ljava/util/Map;

    iput-object v0, p0, LX/1S8B;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p2, p1, p5, v0}, LX/1S8B;->LJI(LX/1S8K;Landroid/app/Activity;ZLjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;LX/1S8E;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/1S8E;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0aF3;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-object v1, v0, LX/1S8B;->LJFF:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p4

    iput-object v2, v0, LX/1S8B;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/1S8B;->LIZLLL:Ljava/lang/String;

    move-object/from16 v2, p1

    iput-object v2, v0, LX/1S8B;->LIZJ:Landroid/app/Activity;

    iput-object v1, v0, LX/1S8B;->LJIIIIZZ:Ljava/util/Map;

    const/4 v14, 0x0

    iput-boolean v14, v0, LX/1S8B;->LJIIL:Z

    move-object/from16 v4, p2

    iput-object v4, v0, LX/1S8B;->LJIIIZ:LX/1S8E;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/1S8B;->LJIIJ:Ljava/util/Map;

    iget-object v1, v4, LX/1S8E;->LIZ:Ljava/lang/String;

    iput-object v1, v0, LX/1S8B;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1S8E;->LIZIZ:Ljava/lang/String;

    iput-object v1, v0, LX/1S8B;->LIZIZ:Ljava/lang/String;

    const-class v13, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;->LIZJ()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_0

    iget-object v4, v4, LX/1S8E;->LIZ:Ljava/lang/String;

    const-string v5, "auth_js_child_exit"

    const-string v6, "20003"

    invoke-static {v4, v3, v14}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v7

    sget-object v8, LX/13AV;->TTOP:LX/13AV;

    sget-object v9, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v4 .. v9}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    const/16 v2, 0x66

    const-string v1, "Child mode is not supported"

    invoke-virtual {v0, v2, v1}, LX/1S8B;->LJ(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v4, LX/1S8E;->LIZ:Ljava/lang/String;

    iget-object v6, v4, LX/1S8E;->LIZIZ:Ljava/lang/String;

    iget-object v11, v4, LX/1S8E;->LIZLLL:Ljava/lang/String;

    iget-object v9, v4, LX/1S8E;->LJI:Ljava/lang/Boolean;

    new-instance v4, LX/1S8K;

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v13, 0x2cc

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v13}, LX/1S8K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "native_v2"

    invoke-virtual {v0, v4, v2, v14, v1}, LX/1S8B;->LJI(LX/1S8K;Landroid/app/Activity;ZLjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-wide v3, p0, LX/1S8B;->LJIILIIL:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1S8B;->LJIILIIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const-string v1, "duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJ(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1S8B;->LJII:LX/1S8M;

    new-instance v1, LX/13Bd;

    const/4 v2, 0x0

    iget-object v3, p0, LX/1S8B;->LIZIZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x10

    move-object v5, p2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/13Bd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, LX/1S8M;->LIZIZ:LX/13Bd;

    invoke-virtual {p0}, LX/1S8B;->LJII()V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;ZLkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;",
            "LX/1S84;",
            "Landroid/os/Bundle;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v7, p0, LX/1S8B;->LIZLLL:Ljava/lang/String;

    const-string v0, "_bytedance_params_type_caller_package"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "_bytedance_params_auto_auth_disabled"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz p4, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v2, p0, LX/1S8B;->LIZ:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v0, p0, LX/1S8B;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v4, p2, LX/1S84;->LIZIZ:Ljava/lang/String;

    iget-object v8, p2, LX/1S84;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1S8B;->LIZJ:Landroid/app/Activity;

    instance-of v9, v0, LX/13ED;

    new-instance v10, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3cc

    move-object/from16 v1, p5

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object v1, p1

    invoke-interface/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(LX/1S8K;Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 17

    move-object/from16 v5, p4

    const-string v8, "ttoclid"

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1S8K;->LIZ:Ljava/lang/String;

    move-object/from16 v11, p0

    iput-object v0, v11, LX/1S8B;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1S8K;->LIZIZ:Ljava/lang/String;

    iput-object v0, v11, LX/1S8B;->LIZIZ:Ljava/lang/String;

    iget-object v2, v3, LX/1S8K;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/1S8K;->LJI:Ljava/lang/String;

    iget-object v7, v3, LX/1S8K;->LJII:Ljava/lang/String;

    iget-object v0, v3, LX/1S8K;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_0
    iget-object v0, v3, LX/1S8K;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    iget-object v0, v3, LX/1S8K;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_2
    iget-object v0, v3, LX/1S8K;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "iab_android"

    :cond_0
    iput-object v0, v11, LX/1S8B;->LJI:Ljava/lang/String;

    new-instance v14, LX/1S84;

    invoke-direct {v14}, LX/1S84;-><init>()V

    iget-object v0, v11, LX/1S8B;->LIZIZ:Ljava/lang/String;

    iput-object v0, v14, LX/1S84;->LJII:Ljava/lang/String;

    iput-object v2, v14, LX/1S84;->LIZ:Ljava/lang/String;

    const-string v0, "wap_to_native"

    iput-object v0, v14, LX/1S84;->LJFF:Ljava/lang/String;

    iput-object v1, v14, LX/1S84;->LIZIZ:Ljava/lang/String;

    iget-object v0, v11, LX/1S8B;->LJIIIZ:LX/1S8E;

    move-object/from16 v12, p2

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v7}, LX/0qrD;->LIZ(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v0, v11, LX/1S8B;->LJIIIZ:LX/1S8E;

    const-string v2, ""

    if-eqz v0, :cond_b

    invoke-static {v12, v7}, LX/0qGA;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v2

    :cond_2
    :goto_4
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v14, v15}, LX/0PsS;->toBundle(Landroid/os/Bundle;)V

    const-string v1, "_bytedance_params_client_key"

    iget-object v0, v11, LX/1S8B;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "__bytedance_base_caller_version"

    const-string v0, "1"

    invoke-static {v1, v0, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "_bytedance_params_type_caller_package"

    invoke-static {v0, v7, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "_aweme_params_enter_from_flag"

    const-string v0, "ENTER_FROM_INNER_WEB"

    invoke-static {v1, v0, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_3

    const-string v0, "_bytedance_params_auto_auth_disabled"

    invoke-virtual {v15, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    const-string v1, "_bytedance_params_initiate_url"

    iget-object v0, v11, LX/1S8B;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez v5, :cond_4

    const-string v5, "jsb"

    :cond_4
    const-string v0, "_bytedance_params_source"

    invoke-static {v0, v5, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v11, LX/1S8B;->LJIIIZ:LX/1S8E;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1S8E;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "_bytedance_params_dual_scope"

    invoke-static {v0, v1, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-object v0, v11, LX/1S8B;->LJIIIZ:LX/1S8E;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1S8E;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "_bytedance_params_code_challenge"

    invoke-static {v0, v1, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object v0, v11, LX/1S8B;->LJIIIZ:LX/1S8E;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1S8E;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "_bytedance_params_dual_redirect_uri"

    invoke-static {v0, v1, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    if-eqz v4, :cond_8

    const-string v0, "_bytedance_params_dual_caller_certificate"

    invoke-static {v0, v4, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    if-eqz v3, :cond_9

    const-string v0, "_bytedance_params_dual_caller_signature"

    invoke-static {v0, v3, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    iget-object v3, v11, LX/1S8B;->LJIIJ:Ljava/util/Map;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "_bytedance_params_dual_extra_et_params"

    invoke-static {v15, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_a
    const-string v0, "is_minis"

    move/from16 v1, p3

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_6
    invoke-static {v8, v0, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    if-eqz v9, :cond_11

    const/4 v6, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3cd

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1S8B;I)V

    move-object v2, v11

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/1S8B;->LJFF(Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;ZLkotlin/jvm/functions/Function1;)V

    :cond_10
    return-void

    :cond_11
    const-string v4, "background_load_ui_blocked: UI operation rejected because the mini game container is still being pre-rendered offscreen"

    if-eqz v10, :cond_14

    const-string v0, "_bytedance_params_enter_source"

    const-string v3, "authorization_sdk"

    invoke-static {v0, v3, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "_bytedance_params_enter_method"

    iget-object v0, v11, LX/1S8B;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "_bytedance_params_enter_from"

    invoke-static {v0, v3, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;->LIZJ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v15, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "channel"

    iget-object v0, v11, LX/1S8B;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/1S8B;->LJI:Ljava/lang/String;

    const-string v5, "enter_method"

    if-eqz v0, :cond_12

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_login"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_source"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_13

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v11, LX/1S8B;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    iget-boolean v0, v11, LX/1S8B;->LJIIL:Z

    if-eqz v0, :cond_15

    const/16 v0, -0x7d1

    invoke-virtual {v11, v0, v4}, LX/1S8B;->LJ(ILjava/lang/String;)V

    return-void

    :cond_15
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v11}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-interface {v13, v12}, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_10

    const/high16 v0, 0x4000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v15}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v11}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v12, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v12}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu9d5fBzjv//UXmkV50mXDia6/y+Q/r7KtxHsBaopvXOlca6lMf6Iyor+oPQkMLN58JpDLnN8ttfPbnw0hmK9Ge6SafM5aEsaluNaAToDzU5GkuXIi1voQ1Hg7lW4N8Y9S5CS9j763ulHSgJagfVsJ3YFCnxSvZvbr6uhHeNYOuCGs/yP9pLiGZ4Q5ga/FTg5Wcu0AXjZeg8v81B6VX4aJUi6ZrltdwPpSx0PLCqe/k4OOkO2nP2kjdPCt1GRUkXnAH0TMtQuAzLtud1Zzu5laPpRbpy5ghYbAaOWY5"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v12, v3, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_16
    const-string v1, "auth_init"

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, LX/1S8B;->LJIILIIL:J

    if-eqz v9, :cond_17

    iget-object v2, v11, LX/1S8B;->LIZ:Ljava/lang/String;

    const-string v3, "auth_js_child_exit"

    const-string v4, "20003"

    instance-of v1, v12, LX/13ED;

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v5

    sget-object v6, LX/13AV;->TTOP:LX/13AV;

    sget-object v7, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v2 .. v7}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    const/16 v1, 0x66

    const-string v0, "child_mode"

    invoke-virtual {v11, v1, v0}, LX/1S8B;->LJ(ILjava/lang/String;)V

    return-void

    :cond_17
    if-nez v10, :cond_1a

    iget-boolean v0, v11, LX/1S8B;->LJIIL:Z

    if-eqz v0, :cond_18

    const/16 v0, -0x7d1

    invoke-virtual {v11, v0, v4}, LX/1S8B;->LJ(ILjava/lang/String;)V

    return-void

    :cond_18
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v11, LX/1S8B;->LJI:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v11, LX/1S8B;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v2, v0

    :cond_19
    new-instance v10, Lkotlin/jvm/internal/AwS94S0500000_40_I1;

    const/16 v16, 0x2

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS94S0500000_40_I1;-><init>(LX/1S8B;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;I)V

    invoke-interface {v13, v12, v2, v1, v10}, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;->LJ(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1a
    invoke-virtual {v11, v13, v14, v15}, LX/1S8B;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJII()V
    .locals 7

    iget-object v1, p0, LX/1S8B;->LJII:LX/1S8M;

    iget-boolean v0, v1, LX/1S8M;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, v1, LX/1S8M;->LIZIZ:LX/13Bd;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/1S8B;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v5, p0, LX/1S8B;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    new-instance v4, LX/0aF3;

    iget-object v3, v6, LX/13Bd;->LIZ:Ljava/lang/String;

    iget-object v2, v6, LX/13Bd;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/1S8B;->LJIIIZ:LX/1S8E;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1S8E;->LIZJ:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v1, v6, LX/13Bd;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v6, LX/13Bd;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0aF3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;)V
    .locals 8

    move-object v2, p0

    iget-boolean v0, v2, LX/1S8B;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1S8B;->LJ:LX/0372;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1S8B;->LIZJ:Landroid/app/Activity;

    if-eqz v1, :cond_0

    new-instance v0, LX/0372;

    invoke-direct {v0, v1}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/1S8B;->LJ:LX/0372;

    :cond_0
    iget-object v0, v2, LX/1S8B;->LJ:LX/0372;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS120S0400000_40_I1;

    const/16 v6, 0xa

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS120S0400000_40_I1;-><init>(LX/1S8B;Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;I)V

    const/4 v6, 0x0

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/1S8B;->LJFF(Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onEvent$openplatform_impl_release(LX/1S8C;)V
    .locals 8
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/1S8B;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "channel"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1S8B;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "scopes"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/1S8B;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/1S8C;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "auto_auth"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, LX/1S8C;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "ttoclid"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p1, LX/1S8C;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    const-string v1, "jump_open_auth_page"

    const-string v4, "code"

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/1S8C;->LJ:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/1S8C;->LIZLLL:Ljava/lang/String;

    :cond_5
    const-string v7, "msg"

    if-eqz v0, :cond_6

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, LX/1S8C;->LJIIIIZZ:Ljava/lang/Integer;

    const/16 v5, 0x3039

    if-nez v0, :cond_b

    iget-object v0, p1, LX/1S8C;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0, v2}, LX/1S8B;->LIZLLL(Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1S8B;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-static {v1, v3, v2}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v0, p1, LX/1S8C;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_8
    iget-object v0, p1, LX/1S8C;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {p0, v5, v0}, LX/1S8B;->LJ(ILjava/lang/String;)V

    return-void

    :cond_a
    const/16 v0, 0x3039

    goto :goto_1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "exception:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1S8C;->LJII:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1S8C;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1S8C;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    const/4 v0, 0x1

    goto :goto_0

    :cond_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/1S8B;->LIZLLL(Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1S8B;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_e
    invoke-static {v1, v3, v2}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1S8B;->LJII:LX/1S8M;

    new-instance v1, LX/13Bd;

    iget-object v2, p1, LX/1S8C;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/1S8C;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/13Bd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, LX/1S8M;->LIZIZ:LX/13Bd;

    invoke-virtual {p0}, LX/1S8B;->LJII()V

    return-void
.end method
