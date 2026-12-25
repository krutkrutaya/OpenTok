.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final autoSendMobParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "auto_send_mob_params"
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

.field public final enterAwemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_aweme_id"
    .end annotation
.end field

.field public final enterSearchId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_search_id"
    .end annotation
.end field

.field public final everyRequestExtParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "every_request_ext_params"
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

.field public final feedBarWord:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feed_bar_word"
    .end annotation
.end field

.field public final sendMessageMobParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "send_message_mob_params"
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

.field public final viewDurationSec:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "view_duration_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;->enterAwemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;->enterSearchId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;->viewDurationSec:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;->feedBarWord:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;->everyRequestExtParams:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;->sendMessageMobParams:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;->autoSendMobParams:Ljava/util/Map;

    return-void
.end method
