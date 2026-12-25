.class public final Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;

.field public static final default:Z

.field public static final enable:Z

.field public static final isEnabled$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->enable:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch$isEnabled$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch$isEnabled$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->isEnabled$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->isEnabled$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->isEnabled()Z

    move-result v0

    return v0
.end method
