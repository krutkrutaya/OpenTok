.class public final Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceNetworkMonitorServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/network/IComplianceNetworkMonitorService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/083P;

    invoke-direct {v0}, LX/083P;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceNetworkMonitorServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Na;
    .locals 1

    new-instance v0, LX/083d;

    invoke-direct {v0}, LX/083d;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()LX/07Na;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/ComplianceNetworkMonitorServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Na;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0PrN;->LIZIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;
    .locals 1

    invoke-static {}, LX/0PrN;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/model/HeaderParamConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/07Na;
    .locals 1

    new-instance v0, LX/083b;

    invoke-direct {v0}, LX/083b;-><init>()V

    return-object v0
.end method

.method public final LJFF()LX/07Na;
    .locals 1

    new-instance v0, LX/083j;

    invoke-direct {v0}, LX/083j;-><init>()V

    return-object v0
.end method

.method public final LJI(LX/0JNh;)V
    .locals 0

    invoke-static {p1}, LX/0PrN;->LIZJ(LX/0JNh;)V

    return-void
.end method
