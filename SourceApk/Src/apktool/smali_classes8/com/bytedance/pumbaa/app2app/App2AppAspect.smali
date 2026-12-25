.class public final Lcom/bytedance/pumbaa/app2app/App2AppAspect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dsd;
.implements LX/0Dsh;


# static fields
.field public static final LJFF:LX/0DEy;

.field public static final LJI:LX/0DEy;

.field public static final LJII:LX/0DEy;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0DEy;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Dt8;

.field public final LIZLLL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0Dt1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0DEy;

    sget-object v3, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    sget-object v2, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->LIZ:Ljava/lang/Class;

    const-string v1, "App2App observation, filtering, value and AutoDFID switches."

    const-string v0, "sandbox_app2app_config"

    invoke-direct {v4, v0, v3, v2, v1}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LJFF:LX/0DEy;

    new-instance v4, LX/0DEy;

    sget-object v3, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    sget-object v2, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->LIZ:Ljava/lang/Class;

    const-string v1, "App2App third-party code-point-tag redaction switch."

    const-string v0, "pns_enable_3rdSDK_source_traffic_tag"

    invoke-direct {v4, v0, v3, v2, v1}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LJI:LX/0DEy;

    new-instance v4, LX/0DEy;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    sget-object v3, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    const-class v2, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    const-string v1, "App2App report sampling configuration."

    const-string v0, "pumbaapro_app2app_report_sampling_config_android"

    invoke-direct {v4, v0, v3, v2, v1}, LX/0DEy;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LJII:LX/0DEy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "app2app"

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LIZ:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0DEy;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LJFF:LX/0DEy;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LJI:LX/0DEy;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LJII:LX/0DEy;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LIZIZ:Ljava/util/Set;

    new-instance v2, LX/0Dt1;

    sget-object v0, LX/05aE;->LIZ:LX/05aQ;

    invoke-direct {v2, v0}, LX/0Dt1;-><init>(LX/05aQ;)V

    new-instance v1, LX/0Dt8;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Dt8;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LIZJ:LX/0Dt8;

    const-class v0, LX/05aN;

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LIZLLL:Ljava/lang/Class;

    iput-object v2, p0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LJ:LX/0Dt1;

    return-void
.end method


# virtual methods
.method public LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DFj;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Dpc;->LIZ:LX/0Dpc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0DXo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LJ:LX/0Dt1;

    return-object v0
.end method

.method public final LJI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LIZLLL:Ljava/lang/Class;

    return-object v0
.end method

.method public getConfigSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0DEy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LIZIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final getDependencies()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic onDeferredLoad(LX/0Dy0;)V
    .locals 0

    return-void
.end method

.method public onInit(LX/0Dy0;)V
    .locals 12

    iget-object v4, p1, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v8, v4, LX/0Dxx;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    if-eqz v8, :cond_4

    new-instance v1, LX/0DzC;

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppAspect;->LIZJ:LX/0Dt8;

    const-string v3, "app2app"

    invoke-direct {v1, v3, v3, v0}, LX/0DzC;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Dt5;)V

    invoke-interface {v8, v1}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LIZLLL(LX/0DzC;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/0Dtx;

    iget-object v0, v4, LX/0Dxx;->LIZ:LX/0D5S;

    invoke-direct {v5, v0}, LX/0Dtx;-><init>(LX/0D5S;)V

    iget-object v7, p1, LX/0Dy0;->LIZJ:LX/0Dxk;

    if-eqz v7, :cond_2

    iget-object v9, v4, LX/0Dxx;->LIZLLL:LX/0Dxo;

    if-eqz v9, :cond_1

    iget-object v10, v4, LX/0Dxx;->LIZIZ:LX/0D5N;

    iget-object v11, v4, LX/0Dxx;->LJ:LX/0D5d;

    new-instance v6, LX/0DuC;

    invoke-direct/range {v6 .. v11}, LX/0DuC;-><init>(LX/0Dxk;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0D5N;LX/0D5d;)V

    new-instance v2, LX/0771;

    sget-object v1, LX/0777;->PUMBAA_PRO:LX/0777;

    iget-object v0, p1, LX/0Dy0;->LIZLLL:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v5, v6, v0}, LX/0771;-><init>(LX/0777;LX/077E;LX/077J;Ljava/lang/String;)V

    invoke-static {v2}, LX/05aE;->LIZ(LX/0771;)LX/077U;

    move-result-object v2

    iget-object v1, v4, LX/0Dxx;->LIZIZ:LX/0D5N;

    new-instance v0, LX/0E76;

    invoke-direct {v0, v2}, LX/0E76;-><init>(LX/077U;)V

    invoke-interface {v1, v3, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ReportService is not available for App2AppAspect"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PipelineBuilderProvider is not available for App2AppAspect"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "App2App sampling registration failed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SamplingEngine is not available for App2AppAspect"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
