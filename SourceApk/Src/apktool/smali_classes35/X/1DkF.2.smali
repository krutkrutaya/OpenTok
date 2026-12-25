.class public final LX/1DkF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1DkF;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1DkF;

    invoke-direct {v0}, LX/1DkF;-><init>()V

    sput-object v0, LX/1DkF;->LIZ:LX/1DkF;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneConfig;Ljava/util/Map;)V

    sput-object v1, LX/1DkF;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

    const/16 v0, 0x22a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1DkF;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;
    .locals 1

    sget-object v0, LX/1DkF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadConfigModel;

    return-object v0
.end method
