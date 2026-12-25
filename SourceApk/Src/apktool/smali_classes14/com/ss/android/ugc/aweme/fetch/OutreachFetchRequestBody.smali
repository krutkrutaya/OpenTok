.class public final Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bizCondition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_condition"
    .end annotation
.end field

.field public crossOutreachSignal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cross_outreach_signal"
    .end annotation
.end field

.field public enableOutreachTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enable_outreach_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fetchTiming:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fetch_timing"
    .end annotation
.end field

.field public singleOutreachSignal:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "single_outreach_signal"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/fetch/OutreachCategoryParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/fetch/OutreachCategoryParams;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->fetchTiming:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->enableOutreachTypes:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->crossOutreachSignal:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->singleOutreachSignal:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->bizCondition:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setBizCondition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->bizCondition:Ljava/lang/String;

    return-void
.end method

.method public final setCrossOutreachSignal(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->crossOutreachSignal:Ljava/lang/String;

    return-void
.end method

.method public final setEnableOutreachTypes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->enableOutreachTypes:Ljava/util/List;

    return-void
.end method

.method public final setFetchTiming(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->fetchTiming:Ljava/lang/String;

    return-void
.end method

.method public final setSingleOutreachSignal(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/fetch/OutreachCategoryParams;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->singleOutreachSignal:Ljava/util/Map;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OutreachFetchRequestBody(fetchTiming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->fetchTiming:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableOutreachTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->enableOutreachTypes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossOutreachSignal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->crossOutreachSignal:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", singleOutreachSignal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->singleOutreachSignal:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizCondition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->bizCondition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
