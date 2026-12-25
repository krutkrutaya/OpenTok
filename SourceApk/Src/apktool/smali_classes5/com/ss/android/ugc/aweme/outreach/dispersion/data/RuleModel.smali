.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final limit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "limit"
    .end annotation
.end field

.field public final outreachTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "outreach_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ruleGroups:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rule_groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ruleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_id"
    .end annotation
.end field

.field public final scene:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/Scene;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final timeWindow:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/TimeWindow;
    .annotation runtime LX/03EW;
        value = "time_window"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/Scene;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/TimeWindow;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/data/Scene;",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/data/TimeWindow;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->ruleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->scene:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/Scene;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->timeWindow:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/TimeWindow;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->outreachTypes:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->ruleGroups:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->limit:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RuleModel(ruleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->ruleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->scene:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/Scene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeWindow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->timeWindow:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/TimeWindow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outreachTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->outreachTypes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ruleGroups="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->ruleGroups:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;->limit:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
