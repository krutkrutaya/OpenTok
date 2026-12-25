.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final directCreateModeJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "direct_create_mode"
    .end annotation
.end field

.field public final extraMobParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_mob_params"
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

.field public final modeSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mode_source"
    .end annotation
.end field

.field public final openStrategy:LX/1A55;
    .annotation runtime LX/03EW;
        value = "open_strategy"
    .end annotation
.end field

.field public final pushId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "push_id"
    .end annotation
.end field

.field public final requestCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "request_code"
    .end annotation
.end field

.field public final tabId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_id"
    .end annotation
.end field

.field public final takoPageContextJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tako_page_context"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    sget-object v7, LX/1A55;->URL_OPEN:LX/1A55;

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;LX/1A55;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;LX/1A55;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1A55;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->tabId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->modeSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->pushId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->requestCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->takoPageContextJson:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->extraMobParams:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->openStrategy:LX/1A55;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;->directCreateModeJson:Ljava/lang/String;

    return-void
.end method
