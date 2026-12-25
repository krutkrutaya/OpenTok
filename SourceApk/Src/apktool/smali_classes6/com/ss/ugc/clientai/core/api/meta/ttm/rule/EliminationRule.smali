.class public final Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eliminationName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "eliminationName"
    .end annotation
.end field

.field public final lastN:I
    .annotation runtime LX/03EW;
        value = "lastN"
    .end annotation
.end field

.field public final lastTime:J
    .annotation runtime LX/03EW;
        value = "lastTime"
    .end annotation
.end field

.field public final natureDay:Z
    .annotation runtime LX/03EW;
        value = "natureDay"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->lastN:I

    iput-wide p2, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->lastTime:J

    iput-object p4, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->eliminationName:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->natureDay:Z

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->lastN:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->lastTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->eliminationName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->natureDay:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    return v1
.end method
