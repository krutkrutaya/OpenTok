.class public final Lcom/ss/android/ugc/aweme/services/ApiMonitorService;
.super Lcom/ss/android/ugc/aweme/services/AbsApiMonitorService;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/services/ApiMonitorService$Companion;

.field public static final instance$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/services/ApiMonitorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ApiMonitorService$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/ApiMonitorService$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/ApiMonitorService;->Companion:Lcom/ss/android/ugc/aweme/services/ApiMonitorService$Companion;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ApiMonitorService$Companion$instance$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/ApiMonitorService$Companion$instance$2;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/ApiMonitorService;->instance$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/AbsApiMonitorService;-><init>()V

    return-void
.end method
