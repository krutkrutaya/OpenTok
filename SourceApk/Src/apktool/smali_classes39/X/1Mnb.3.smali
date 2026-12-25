.class public final LX/1Mnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/INowCaptionService;


# static fields
.field public static final LIZIZ:LX/1Mnb;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/INowCaptionService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Mnb;

    invoke-direct {v0}, LX/1Mnb;-><init>()V

    sput-object v0, LX/1Mnb;->LIZIZ:LX/1Mnb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INowCaptionService;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->spi$aabGet$com_ss_android_ugc_aweme_service_INowCaptionService$0(Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INowCaptionService;

    iput-object v0, p0, LX/1Mnb;->LIZ:Lcom/ss/android/ugc/aweme/service/INowCaptionService;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/1Mnb;->LIZ:Lcom/ss/android/ugc/aweme/service/INowCaptionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INowCaptionService;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(I)Z
    .locals 1

    iget-object v0, p0, LX/1Mnb;->LIZ:Lcom/ss/android/ugc/aweme/service/INowCaptionService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/INowCaptionService;->LIZIZ(I)Z

    move-result v0

    return v0
.end method
