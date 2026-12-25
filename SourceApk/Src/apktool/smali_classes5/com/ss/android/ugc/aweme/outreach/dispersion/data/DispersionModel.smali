.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dataGroupList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data_group_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachGroupModel;",
            ">;"
        }
    .end annotation
.end field

.field public multiGroupList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "multi_group_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachMultiGroupListModel;",
            ">;"
        }
    .end annotation
.end field

.field public outreachDispersionExpValue:I
    .annotation runtime LX/03EW;
        value = "outreach_dispersion_exp_value"
    .end annotation
.end field

.field public final ruleList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rule_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachMultiGroupListModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachGroupModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/outreach/dispersion/data/RuleModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->outreachDispersionExpValue:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->multiGroupList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->dataGroupList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->ruleList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DispersionModel(outreachDispersionExpValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->outreachDispersionExpValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", multiGroupList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->multiGroupList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataGroupList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->dataGroupList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ruleList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->ruleList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
