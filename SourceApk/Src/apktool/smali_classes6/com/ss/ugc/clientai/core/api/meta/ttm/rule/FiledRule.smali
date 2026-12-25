.class public final Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alias:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "alias"
    .end annotation
.end field

.field public final classificationMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "classificationMethod"
    .end annotation
.end field

.field public final df:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "df"
    .end annotation
.end field

.field public final filedName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "filedName"
    .end annotation
.end field

.field public final filedType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "filedType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->classificationMethod:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->df:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->classificationMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->df:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
