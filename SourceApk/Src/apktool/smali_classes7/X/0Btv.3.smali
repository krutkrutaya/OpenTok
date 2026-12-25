.class public final LX/0Btv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/provider/IMService$IdleTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(J)V
    .locals 5

    new-instance v0, LX/0Bu4;

    invoke-direct {v0, p0, p1}, LX/0Bu4;-><init>(J)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, LX/0Bqc;->LIZIZ(LX/0Bu4;I)V

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ(LX/0BpA;)LX/0CPe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CPe;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BhK;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0, v1}, LX/0Bq9;->LIZIZ(LX/0BhK;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ()LX/0CRj;

    new-instance v1, LX/0CTu;

    new-instance v0, LX/0CTw;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LX/0CTw;-><init>(I)V

    invoke-direct {v1, v0}, LX/0CTu;-><init>(LX/0CTw;)V

    invoke-static {v1}, LX/0CRj;->LIZ(LX/0CTB;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ()LX/0CRj;

    new-instance v1, LX/0CU0;

    new-instance v0, LX/0CUX;

    const v3, 0xc8000

    const/4 v2, 0x7

    invoke-direct {v0, v3, v2}, LX/0CUX;-><init>(II)V

    invoke-direct {v1, v0}, LX/0CU0;-><init>(LX/0CUX;)V

    invoke-static {v1}, LX/0CRj;->LIZ(LX/0CTB;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ()LX/0CRj;

    new-instance v1, LX/0CUb;

    new-instance v0, LX/0CUX;

    invoke-direct {v0, v3, v2}, LX/0CUX;-><init>(II)V

    invoke-direct {v1, v0}, LX/0CUb;-><init>(LX/0CUX;)V

    invoke-static {v1}, LX/0CRj;->LIZ(LX/0CTB;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ()LX/0CRj;

    new-instance v1, LX/0CUd;

    new-instance v0, LX/0CUf;

    invoke-direct {v0, v4}, LX/0CUf;-><init>(I)V

    invoke-direct {v1, v0}, LX/0CUd;-><init>(LX/0CUf;)V

    invoke-static {v1}, LX/0CRj;->LIZ(LX/0CTB;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ()LX/0CRj;

    new-instance v0, LX/0CUg;

    invoke-direct {v0}, LX/0CUg;-><init>()V

    invoke-static {v0}, LX/0CRj;->LIZ(LX/0CTB;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ()LX/0CRj;

    new-instance v1, LX/0CUh;

    new-instance v0, LX/0CUj;

    invoke-direct {v0, v4}, LX/0CUj;-><init>(I)V

    invoke-direct {v1, v0}, LX/0CUh;-><init>(LX/0CUj;)V

    invoke-static {v1}, LX/0CRj;->LIZ(LX/0CTB;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportShowCustomization()Z

    move-result v0

    if-ne v0, p0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ()LX/0CRj;

    new-instance v1, LX/0Cig;

    new-instance v0, LX/0Cj2;

    invoke-direct {v0, v4}, LX/0Cj2;-><init>(I)V

    invoke-direct {v1, v0}, LX/0Cig;-><init>(LX/0Cj2;)V

    invoke-static {v1}, LX/0CRj;->LIZ(LX/0CTB;)V

    :cond_1
    return-void
.end method
