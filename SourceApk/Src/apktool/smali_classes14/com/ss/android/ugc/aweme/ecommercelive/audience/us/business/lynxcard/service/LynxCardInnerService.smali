.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/us/business/lynxcard/service/LynxCardInnerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/ILynxCardInnerService;


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1Cm4;LX/1CsO;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cm4;",
            "LX/1CsO;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Cma;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, p1, p2, v0}, LX/1Cma;-><init>(LX/1Cm4;LX/1CsO;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/1Chg;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
