.class public final LX/0zTO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zTN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJI(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/bean/TtsDecisionGetReqParamsMixMall;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/bean/TtsDecisionGetReqParamsMixMall;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/bean/TtsDecisionGetResponseMixMall;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0zTP;->LIZ:LX/0zf7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zf7;->LIZIZ:LX/0zTP;

    invoke-interface {v0, p1, p2}, LX/0zTP;->LJIJI(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/bean/TtsDecisionGetReqParamsMixMall;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
