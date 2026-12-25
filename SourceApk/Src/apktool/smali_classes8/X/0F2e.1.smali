.class public final LX/0F2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F2d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F5a;)V
    .locals 6

    iget-object v0, p1, LX/0F5a;->LJ:LX/0F2I;

    invoke-virtual {v0}, LX/0F2I;->isMallBottomTab()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LJ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0F5a;)Z
    .locals 2

    iget-object v1, p1, LX/0F5a;->LIZ:LX/0F2k;

    sget-object v0, LX/0F2k;->ROUTE:LX/0F2k;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
