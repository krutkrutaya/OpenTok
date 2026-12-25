.class public final LX/11q1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/11q6;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:Z

.field public final LJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/11q6;

    invoke-direct {v0}, LX/11q6;-><init>()V

    iput-object v0, p0, LX/11q1;->LIZ:LX/11q6;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/11q1;->LJ:LX/03SV;

    return-void
.end method

.method public static LIZ(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v1

    :cond_1
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-eq v5, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static LJ(LX/11q1;LX/02LM;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0DAe;)Z
    .locals 16

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_geo_info_map_precise_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v7

    const-class v11, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/4 v10, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 p0, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    const-class v11, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    move v13, v12

    move v14, v12

    move-object/from16 p0, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v7}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v5, v7}, LX/09y4;->LIZJ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v2, v0, :cond_3

    :goto_2
    const/4 v3, 0x1

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v6, p2

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIZILJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Bgo;LX/0DAe;Lorg/json/JSONObject;)V

    :cond_3
    return v3
.end method

.method public static LJFF(LX/11q1;LX/02LM;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)Z
    .locals 7

    and-int/lit8 v0, p6, 0x10

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_geo_info_map_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    move-object p5, p0

    :cond_0
    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v0

    move-object v5, p3

    move-object v3, p1

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0Bgo;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/11q1;->LIZ(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v1, LX/0HVJ;->LIZ:LX/0HVJ;

    if-eqz p5, :cond_1

    new-instance p0, LX/11qL;

    invoke-direct {p0, p5}, LX/11qL;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 p1, 0x0

    move-object v6, p4

    move-object v4, p2

    move-object p2, p1

    invoke-virtual/range {v1 .. v9}, LX/0HVJ;->LJIL(Lcom/bytedance/bpea/cert/token/TokenCert;Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;LX/12Rw;LX/09wo;Lorg/json/JSONObject;)V

    :cond_2
    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v2, p0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(JLkotlin/jvm/functions/Function1;LX/11qI;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11qI;",
            "Lkotlin/Unit;",
            ">;",
            "LX/11qI;",
            ")V"
        }
    .end annotation

    move-object v3, p0

    iget-object v1, v3, LX/11q1;->LJ:LX/03SV;

    new-instance v2, LX/11q2;

    const/4 v8, 0x0

    move-object v7, p4

    move-object v6, p3

    move-wide v4, p1

    invoke-direct/range {v2 .. v8}, LX/11q2;-><init>(LX/11q1;JLkotlin/jvm/functions/Function1;LX/11qI;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11qI;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, LX/11q1;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v5, v4, LX/11q1;->LIZIZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v5, v2

    iput-wide v5, v4, LX/11q1;->LIZIZ:J

    iget-wide v0, v4, LX/11q1;->LIZJ:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/11q1;->LIZJ:J

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v0

    move-object v7, p1

    if-nez v0, :cond_1

    sget-object v0, LX/11qO;->LIZ:LX/11qO;

    invoke-virtual {v4, v5, v6, v7, v0}, LX/11q1;->LIZIZ(JLkotlin/jvm/functions/Function1;LX/11qI;)V

    return-void

    :cond_1
    invoke-virtual {v4, v5, v6}, LX/11q1;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/11q1;->LJ:LX/03SV;

    new-instance v3, LX/11q3;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/11q3;-><init>(LX/11q1;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final LIZLLL(J)Z
    .locals 3

    iget-boolean v0, p0, LX/11q1;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/11q1;->LIZIZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
