.class public final Lcom/ss/android/ugc/aweme/pns/serviceimp/PNSProtectionDataLayerServiceFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pns/service/IPNSProtectionDataLayerServiceFactory;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1RlG;

    invoke-direct {v0}, LX/1RlG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/serviceimp/PNSProtectionDataLayerServiceFactory;->LIZ:LX/02zH;

    new-instance v0, LX/1RlF;

    invoke-direct {v0}, LX/1RlF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/serviceimp/PNSProtectionDataLayerServiceFactory;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Rlx;)LX/1Rlj;
    .locals 4

    new-instance v3, LX/1Rlj;

    iget-object v2, p1, LX/1Rlx;->LIZ:LX/06Lk;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/1Rlx;->LIZIZ:LX/1RlS;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Rkb;

    invoke-direct {v0, v2, v1}, LX/1Rkb;-><init>(LX/06Lk;LX/1RlS;)V

    invoke-direct {v3, v0}, LX/1Rlj;-><init>(LX/1Rkb;)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/security/InvalidParameterException;

    invoke-direct {v0}, Ljava/security/InvalidParameterException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/InvalidParameterException;

    invoke-direct {v0}, Ljava/security/InvalidParameterException;-><init>()V

    throw v0
.end method

.method public final LIZIZ()LX/1RlC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/serviceimp/PNSProtectionDataLayerServiceFactory;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RlC;

    return-object v0
.end method

.method public final LIZJ()LX/1RlH;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/serviceimp/PNSProtectionDataLayerServiceFactory;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RlH;

    return-object v0
.end method
