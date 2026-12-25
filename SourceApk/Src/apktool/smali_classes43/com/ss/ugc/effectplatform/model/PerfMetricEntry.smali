.class public final Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1U9Y;


# instance fields
.field public final avg:D
    .annotation runtime LX/03EW;
        value = "avg"
    .end annotation
.end field

.field public final freq:I
    .annotation runtime LX/03EW;
        value = "freq"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U9Y;

    invoke-direct {v0}, LX/1U9Y;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->Companion:LX/1U9Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;-><init>(ID)V

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->freq:I

    iput-wide p2, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->avg:D

    return-void
.end method

.method public synthetic constructor <init>(IIDLX/1U9Z;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput v1, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->freq:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->avg:D

    return-void

    :cond_0
    iput p2, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->freq:I

    goto :goto_0

    :cond_1
    iput-wide p3, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->avg:D

    return-void

    :cond_2
    sget-object v0, LX/1U9X;->LIZ:LX/1U9X;

    invoke-virtual {v0}, LX/1U9X;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic getAvg$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFreq$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$ckresource_model_release(Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;LX/0BYE;LX/097D;)V
    .locals 5

    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->freq:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->freq:I

    invoke-interface {p1, v1, v0, p2}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_1
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->avg:D

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->avg:D

    invoke-interface {p1, p2, v4, v0, v1}, LX/0BYE;->LJJIIJZLJL(LX/097D;ID)V

    :cond_3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;

    iget v1, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->freq:I

    iget v0, p1, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->freq:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->avg:D

    iget-wide v0, p1, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->avg:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->freq:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->avg:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PerfMetricEntry(freq="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->freq:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/ugc/effectplatform/model/PerfMetricEntry;->avg:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
