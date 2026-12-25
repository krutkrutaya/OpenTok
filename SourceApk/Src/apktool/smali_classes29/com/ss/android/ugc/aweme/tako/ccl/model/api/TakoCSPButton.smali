.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final buttonInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "button_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final buttonKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_key"
    .end annotation
.end field

.field public final buttonRouter:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "button_router"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final buttonTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_title"
    .end annotation
.end field

.field public final buttonType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_type"
    .end annotation
.end field

.field public final scenarioType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scenario_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "select_friend_btn"

    const-string v2, "upload_post"

    const-string v1, "select_order"

    const-string v0, "deeplink"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-string v3, ""

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->buttonType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->buttonKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->buttonTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->buttonInfo:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->buttonRouter:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->scenarioType:Ljava/lang/String;

    return-void
.end method
