.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final backgroundDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_dark"
    .end annotation
.end field

.field public final backgroundLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_light"
    .end annotation
.end field

.field public final commonMobParamsJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "common_mob_params"
    .end annotation
.end field

.field public final enterStartTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "enter_start_time"
    .end annotation
.end field

.field public final extraQuery:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_query"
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

.field public final indicatorColorsJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_indicator_colors"
    .end annotation
.end field

.field public final requestCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "request_code"
    .end annotation
.end field

.field public final takoPageContextJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tako_page_context"
    .end annotation
.end field

.field public final templateListJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_list"
    .end annotation
.end field

.field public final titleColorsJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_title_colors"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->templateListJson:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->enterStartTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->backgroundLight:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->backgroundDark:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->titleColorsJson:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->indicatorColorsJson:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->commonMobParamsJson:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->takoPageContextJson:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->extraQuery:Ljava/util/Map;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;->requestCode:Ljava/lang/Integer;

    return-void
.end method
