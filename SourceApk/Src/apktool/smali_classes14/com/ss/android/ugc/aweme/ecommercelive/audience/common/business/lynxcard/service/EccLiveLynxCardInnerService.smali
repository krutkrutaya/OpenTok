.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/lynxcard/service/EccLiveLynxCardInnerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynxcard/IEccLiveLynxCardInnerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/1CjO;LX/1CsO;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CjO;",
            "LX/1CsO;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Cmj;

    invoke-direct {v0, p1, p2}, LX/1Cmj;-><init>(LX/1CjO;LX/1CsO;)V

    invoke-virtual {v0}, LX/1Chg;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
