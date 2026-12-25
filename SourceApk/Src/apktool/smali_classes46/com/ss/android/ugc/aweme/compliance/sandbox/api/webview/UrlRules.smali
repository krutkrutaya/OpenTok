.class public final Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/UrlRules;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final excludes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "excludes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final forcePlanB:Z
    .annotation runtime LX/03EW;
        value = "forcePlanB"
    .end annotation
.end field

.field public final includes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "includes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final planb:Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/PlanBRule;
    .annotation runtime LX/03EW;
        value = "planb"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/UrlRules;-><init>(Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/PlanBRule;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/PlanBRule;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/PlanBRule;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/UrlRules;->includes:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/UrlRules;->excludes:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/UrlRules;->forcePlanB:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/UrlRules;->planb:Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/PlanBRule;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/PlanBRule;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string v0, ".tiktok.com"

    const-string v1, ".tiktokv.com"

    const-string v2, ".tiktokcdn.com"

    const-string v3, ".tiktokcdn-us.com"

    const-string v4, ".tiktokw.us"

    const-string v5, ".tiktokv.us"

    const-string v6, ".tiktokw.eu"

    const-string v7, ".tiktokv.eu"

    const-string v8, ".tiktokcdn-eu.com"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/PlanBRule;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p4, v1, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/PlanBRule;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/UrlRules;-><init>(Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/PlanBRule;)V

    return-void
.end method
