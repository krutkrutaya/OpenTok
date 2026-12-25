.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    invoke-static {p0}, LX/0yLI;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/1aEQ;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return p0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;->UIAnnotationUIType_TextInput:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;

    invoke-virtual {v1, v0}, LX/1aEQ;->LIZ(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;)[LX/1aET;

    move-result-object v0

    if-eqz v0, :cond_1

    aget-object v1, v0, p0

    instance-of v0, v1, LX/1aEW;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1aET;->LIZ:LX/0MLS;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return p0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wRT;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX/0wRT;->LIZ:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    invoke-static {p0}, LX/0yLI;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/1aEQ;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return p0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;->UIAnnotationUIType_Asset:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;

    invoke-virtual {v1, v0}, LX/1aEQ;->LIZ(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;)[LX/1aET;

    move-result-object v0

    if-eqz v0, :cond_1

    aget-object v1, v0, p0

    instance-of v0, v1, LX/1aEj;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1aET;->LIZ:LX/0MLS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MLS;->LIZ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIMore;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMore;

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMore;->getAssetType()Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetType;->UIAnnotationAssetType_Video:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetType;

    if-ne v1, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    sget-object v1, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetType;->UIAnnotationAssetType_Unknown:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetType;

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/extra.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setSdkExtra(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fixExtra file fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception p0

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fixExtra json fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;->getTemplateInfo()Lcom/ss/android/ugc/aweme/sticker/model/MobileEffectTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/MobileEffectTemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTemplate_effect_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    return-object v1
.end method

.method public static LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;->getTemplateInfo()Lcom/ss/android/ugc/aweme/sticker/model/MobileEffectTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/MobileEffectTemplateInfo;->getTemplateResourceId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTemplate_effect_extra()Lcom/ss/ugc/effectplatform/model/TemplateEffectExtra;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/TemplateEffectExtra;->getResource_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    move-object v3, v1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v1, "DiyProp"

    const-string v0, "getTemplateResourceId null"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v3
.end method

.method public static LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)[I
    .locals 6

    invoke-static {p0}, LX/0yLI;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/1aEQ;

    move-result-object v1

    const/4 p0, 0x2

    if-nez v1, :cond_0

    new-array v0, p0, [I

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;->UIAnnotationUIType_Asset:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;

    invoke-virtual {v1, v0}, LX/1aEQ;->LIZ(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;)[LX/1aET;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    aget-object v4, v0, v5

    instance-of v0, v4, LX/1aEj;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1aET;->LIZ:LX/0MLS;

    check-cast v0, LX/1aEH;

    if-eqz v0, :cond_3

    const/16 v3, 0x1e0

    invoke-virtual {v0}, LX/1aEH;->LIZ()Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMoreMaxSize;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMoreMaxSize;->getWidth()D

    move-result-wide v0

    double-to-int v2, v0

    :goto_0
    iget-object v0, v4, LX/1aET;->LIZ:LX/0MLS;

    check-cast v0, LX/1aEH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aEH;->LIZ()Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMoreMaxSize;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMoreMaxSize;->getHeight()D

    move-result-wide v0

    double-to-int v3, v0

    :cond_1
    new-array v1, p0, [I

    aput v2, v1, v5

    const/4 v0, 0x1

    aput v3, v1, v0

    return-object v1

    :cond_2
    const/16 v2, 0x1e0

    goto :goto_0

    :cond_3
    new-array v0, p0, [I

    fill-array-data v0, :array_1

    return-object v0

    :cond_4
    new-array v0, p0, [I

    fill-array-data v0, :array_2

    return-object v0

    nop

    :array_0
    .array-data 4
        0x1e0
        0x1e0
    .end array-data

    :array_1
    .array-data 4
        0x1e0
        0x1e0
    .end array-data

    :array_2
    .array-data 4
        0x1e0
        0x1e0
    .end array-data
.end method

.method public static LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0yLI;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/1aEQ;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;->UIAnnotationUIType_TextInput:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;

    invoke-virtual {v2, v1}, LX/1aEQ;->LIZ(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;)[LX/1aET;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    array-length v2, p0

    const/4 v1, 0x0

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    aget-object v2, p0, v1

    instance-of v1, v2, LX/1aEW;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/1aET;->LIZ:LX/0MLS;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0MLS;->LIZ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIMore;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationTextInputUIMore;

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationTextInputUIMore;->getCurrentValue()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0

    :cond_5
    return-object v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wRT;
    .locals 8

    invoke-static {p0}, LX/0yLI;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/1aEQ;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;->UIAnnotationUIType_Asset:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;

    invoke-virtual {v1, v0}, LX/1aEQ;->LIZ(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;)[LX/1aET;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    aget-object v1, v1, v0

    instance-of v0, v1, LX/1aEj;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/1aET;->LIZ:LX/0MLS;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0MLS;->LIZ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIMore;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMore;

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMore;->getAssetType()Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetType;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetType;->UIAnnotationAssetType_Video:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetType;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_5

    iget-object v0, v3, LX/0MLS;->LIZ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIMore;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMore;

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMore;->getMinCount()I

    move-result v4

    :goto_1
    iget-object v0, v3, LX/0MLS;->LIZ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIMore;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMore;

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMore;->getMaxCount()I

    move-result v5

    :goto_2
    if-ne v4, v1, :cond_2

    if-ne v4, v5, :cond_2

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x1

    :goto_3
    new-instance v1, LX/0wRT;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    const/16 p0, 0xe0

    invoke-direct/range {v1 .. v8}, LX/0wRT;-><init>(ZZIILjava/lang/Boolean;Ljava/util/List;I)V

    return-object v1

    :cond_2
    if-lt v5, v4, :cond_1

    if-lt v4, v1, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetType;->UIAnnotationAssetType_Unknown:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetType;

    goto :goto_0

    :cond_7
    return-object v2
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    invoke-static {p0}, LX/0yLI;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/1aEQ;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    iget-object v0, v0, LX/1aEQ;->LIZLLL:[LX/1aET;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    xor-int/lit8 v0, p0, 0x1

    return v0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 6

    invoke-static {p0}, LX/0yLI;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/1aEQ;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/1aEQ;->LIZ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationParser;

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationParser;->getTags()Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;->size()I

    move-result v2

    new-array v1, v2, [Ljava/lang/String;

    iget-object v0, v5, LX/1aEQ;->LIZ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationParser;

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationParser;->getTags()Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    monitor-exit v5

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "tt-child-effect"

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/1aEQ;->LIZIZ()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$EffectExtraMET;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$EffectExtraMET;->editor:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$Editor;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$Editor;->tags:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_3
    return v3
.end method

.method public static LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$EffectExtraMET;
    .locals 3

    invoke-static {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$EffectExtraMET;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser$EffectExtraMET;

    return-object v0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AllowExporting json fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILIIL(LX/0wSK;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;[Landroid/graphics/Bitmap;Lkotlin/jvm/internal/AFwS156S0000000_26_I1;)V
    .locals 6

    invoke-static {p1}, LX/0yLI;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/1aEQ;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;->UIAnnotationUIType_Asset:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;

    invoke-virtual {v1, v0}, LX/1aEQ;->LIZ(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;)[LX/1aET;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aget-object v5, v1, v0

    instance-of v0, v5, LX/1aEj;

    if-eqz v0, :cond_2

    check-cast v5, LX/1aEj;

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v4, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "DiyPropParser#previewImages startTime:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "DiyProp"

    invoke-static {v4, v0, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0wSK;->LIZ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    new-instance v0, LX/0wVE;

    invoke-direct {v0, p3, p2, v1, v2}, LX/0wVE;-><init>(Lkotlin/jvm/internal/AFwS156S0000000_26_I1;[Landroid/graphics/Bitmap;J)V

    invoke-virtual {v5, p2, v3, v0}, LX/1aEj;->LIZLLL(Ljava/lang/Object;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;LX/0NQK;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 5

    move-object v4, p1

    invoke-static {p0}, LX/0yLI;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/1aEQ;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;->UIAnnotationUIType_TextInput:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;

    invoke-virtual {v1, v0}, LX/1aEQ;->LIZ(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;)[LX/1aET;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    aget-object v3, v1, v0

    instance-of v0, v3, LX/1aEW;

    if-eqz v0, :cond_3

    check-cast v3, LX/1aEW;

    if-eqz v3, :cond_3

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    sget-object p0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;->UIAnnotationUpdateType_Done:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    new-instance v2, LX/0wSU;

    invoke-direct {v2}, LX/0wSU;-><init>()V

    invoke-static {}, LX/1aEl;->LIZ()V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LY/ARunnableS36S0400000_44_I1;

    const/16 p1, 0x9

    invoke-direct/range {v1 .. v6}, LY/ARunnableS36S0400000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static LJIILL(LX/0wSL;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v3, v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-array v3, v2, [Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/0yLI;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/1aEQ;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;->UIAnnotationUIType_Asset:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;

    invoke-virtual {v1, v0}, LX/1aEQ;->LIZ(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIType;)[LX/1aET;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;->UIAnnotationUpdateType_Preview:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    aget-object v2, v1, v2

    instance-of v0, v2, LX/1aEj;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/1aEj;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0wSK;->LIZ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    invoke-virtual {v2, v3, v0, v1}, LX/1aEj;->LIZLLL(Ljava/lang/Object;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;LX/0NQK;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method
