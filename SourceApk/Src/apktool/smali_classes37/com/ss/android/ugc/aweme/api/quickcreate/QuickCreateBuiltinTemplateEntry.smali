.class public final Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1Hi4;


# instance fields
.field public final category:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coverUrl"
    .end annotation
.end field

.field public final depFiles:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "depFiles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final nleJsonPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nleJsonPath"
    .end annotation
.end field

.field public final nleJsonSize:J
    .annotation runtime LX/03EW;
        value = "nleJsonSize"
    .end annotation
.end field

.field public final rawLokiExtraJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rawLokiExtraJson"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "templateId"
    .end annotation
.end field

.field public final templateUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "templateUrl"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final updatedAtMs:J
    .annotation runtime LX/03EW;
        value = "updatedAtMs"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hi4;

    invoke-direct {v0}, LX/1Hi4;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->Companion:LX/1Hi4;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v5, 0x0

    const-string v1, ""

    const-string v2, "mdp_finished_product"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    const-string v12, "cold_start"

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v1

    move-wide v13, v9

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->category:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->version:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->templateUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->coverUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->rawLokiExtraJson:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->nleJsonPath:Ljava/lang/String;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->nleJsonSize:J

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->depFiles:Ljava/util/Map;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->source:Ljava/lang/String;

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->updatedAtMs:J

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;

    move-wide/from16 v13, p13

    move-object/from16 v11, p11

    move-wide/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v12, p12

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->category:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->category:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->templateUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->templateUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->rawLokiExtraJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->rawLokiExtraJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->nleJsonPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->nleJsonPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->nleJsonSize:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->nleJsonSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->depFiles:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->depFiles:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->updatedAtMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->updatedAtMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->category:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->templateUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->coverUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->rawLokiExtraJson:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->nleJsonPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->nleJsonSize:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->depFiles:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->updatedAtMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "QuickCreateBuiltinTemplateEntry(templateId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->templateId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->category:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->version:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->templateUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->coverUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawLokiExtraJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->rawLokiExtraJson:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nleJsonPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->nleJsonPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nleJsonSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->nleJsonSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", depFiles="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->depFiles:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->source:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAtMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->updatedAtMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
