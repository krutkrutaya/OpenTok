.class public final Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final btmList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "btm_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final btmListV2:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "btm_list_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final businessScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_scene"
    .end annotation
.end field

.field public final dataBtmList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data_btm_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dataSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_source"
    .end annotation
.end field

.field public final params:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final strictMode:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "btm_strict_mode"
    .end annotation
.end field

.field public final unzipParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "unzip_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->businessScene:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->btmList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->btmListV2:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->dataBtmList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->params:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->unzipParams:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->strictMode:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->dataSource:Ljava/lang/String;

    return-void
.end method
