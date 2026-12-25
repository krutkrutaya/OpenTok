.class public final Lcom/ss/android/ugc/aweme/aipay/service/AIPayUnavailableAccessGate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccessGateService;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/aipay/service/AIPayUnavailableAccessGate;

.field public static final UNAVAILABLE:LX/0Xyx;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/aipay/service/AIPayUnavailableAccessGate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aipay/service/AIPayUnavailableAccessGate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/service/AIPayUnavailableAccessGate;->INSTANCE:Lcom/ss/android/ugc/aweme/aipay/service/AIPayUnavailableAccessGate;

    new-instance v3, LX/0Xyx;

    const/16 v0, 0x4de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "AIPay is disabled or its plugin is not installed"

    const-string v0, "access"

    invoke-direct {v3, v0, v2, v1}, LX/0Xyx;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/aipay/service/AIPayUnavailableAccessGate;->UNAVAILABLE:LX/0Xyx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ensureAccess(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aipay/service/AIPayAccessRequirement;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;LX/0yDn;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aipay/service/AIPayAccessRequirement;",
            "Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;",
            "LX/0yDn;",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yDn;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0YB5;

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/AIPayUnavailableAccessGate;->UNAVAILABLE:LX/0Xyx;

    invoke-direct {v1, v0}, LX/0YB5;-><init>(LX/0NI2;)V

    return-object v1
.end method
