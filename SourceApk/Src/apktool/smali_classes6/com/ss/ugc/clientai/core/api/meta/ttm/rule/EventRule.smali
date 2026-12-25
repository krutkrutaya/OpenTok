.class public final Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aggregatedParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aggregatedParam"
    .end annotation
.end field

.field public final alias:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "alias"
    .end annotation
.end field

.field public final df:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "df"
    .end annotation
.end field

.field public final er:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;
    .annotation runtime LX/03EW;
        value = "er"
    .end annotation
.end field

.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eventName"
    .end annotation
.end field

.field public final fileds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fileds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->fileds:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->aggregatedParam:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->er:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    iput-object p6, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->df:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->fileds:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->aggregatedParam:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->er:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->df:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method
