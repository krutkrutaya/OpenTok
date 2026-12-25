.class public final Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RawQuickCreateBuiltinTemplateEntry"
.end annotation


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

.field public final nleJsonSize:Ljava/lang/Long;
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

.field public final updatedAtMs:Ljava/lang/Long;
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
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)V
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
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->category:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->version:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->templateUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->coverUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->rawLokiExtraJson:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->nleJsonPath:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->nleJsonSize:Ljava/lang/Long;

    iput-object p10, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->depFiles:Ljava/util/Map;

    iput-object p11, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->source:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->updatedAtMs:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->category:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->category:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->templateUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->templateUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->rawLokiExtraJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->rawLokiExtraJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->nleJsonPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->nleJsonPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->nleJsonSize:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->nleJsonSize:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->depFiles:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->depFiles:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->updatedAtMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->updatedAtMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->templateId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->category:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->version:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->templateUrl:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->title:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->coverUrl:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->rawLokiExtraJson:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->nleJsonPath:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->nleJsonSize:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->depFiles:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->source:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->updatedAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RawQuickCreateBuiltinTemplateEntry(templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->category:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->templateUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawLokiExtraJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->rawLokiExtraJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nleJsonPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->nleJsonPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nleJsonSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->nleJsonSize:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", depFiles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->depFiles:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->updatedAtMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
