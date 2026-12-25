.class public Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public archVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "arch_version"
    .end annotation
.end field

.field public final constLists:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "const_lists"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final reportCategory:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "report_category"
    .end annotation
.end field

.field public final reportFieldsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "report_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final schemaVersion:I
    .annotation runtime LX/03EW;
        value = "schema_version"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->schemaVersion:I

    iput p2, p0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->version:I

    iput-object p3, p0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->reportCategory:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->reportFieldsList:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->constLists:Ljava/util/Map;

    const-string v0, "pro"

    iput-object v0, p0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->archVersion:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_1

    move v2, p2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-string v3, ""

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->reportFieldsList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ()LX/0DvE;
    .locals 6

    new-instance v0, LX/0DvE;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/0DvE;-><init>(DLjava/util/Map;Ljava/util/List;I)V

    return-object v0
.end method

.method public LIZJ()LX/0JPL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
