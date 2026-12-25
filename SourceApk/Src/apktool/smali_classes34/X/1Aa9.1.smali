.class public final LX/1Aa9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Aa9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Aa9;

    invoke-direct {v0}, LX/1Aa9;-><init>()V

    sput-object v0, LX/1Aa9;->LIZ:LX/1Aa9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0nQq;
    .locals 11

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/google/gson/k;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    :cond_0
    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_9

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/k;

    sget-object v1, LX/1Aa9;->LIZ:LX/1Aa9;

    :try_start_1
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "template_info"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageTemplate;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageTemplate;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, p0

    :cond_3
    check-cast v9, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageTemplate;

    if-eqz v9, :cond_1

    sget-object v0, LX/1Aa9;->LIZ:LX/1Aa9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageTemplate;->backgroundImageUrl:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageTemplate;->contentInfo:Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-static {v0, v4, v4}, LX/1Aa9;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;IZ)LX/19fn;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageTemplate;->templateId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    const/4 v0, 0x2

    new-array v5, v0, [LX/19fn;

    aput-object v1, v5, v4

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageTemplate;->poiInfo:Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;->needTruncate:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/1Aa9;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;IZ)LX/19fn;

    move-result-object v0

    :goto_5
    aput-object v0, v5, v7

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0dnS;

    invoke-direct {v0, v2, v3, v8, v1}, LX/0dnS;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    move-object v0, p0

    goto :goto_5

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v0, LX/0nQq;

    invoke-direct {v0, v6}, LX/0nQq;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layout carries no template with both background_image_url and content_info"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layout is not valid JSON"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layout is empty"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;IZ)LX/19fn;
    .locals 11

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;->font:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;->textWidth:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;->textHeight:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;->textColor:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;->textPositionX:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;->textPositionY:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/texttoimage/PoiText2ImageLayoutInfo;->textAlign:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_3
    new-instance v2, LX/19fn;

    move p0, p2

    move v3, p1

    invoke-direct/range {v2 .. v11}, LX/19fn;-><init>(ILjava/lang/String;Ljava/lang/String;FFFFIZ)V

    return-object v2

    :cond_0
    const/4 v10, 0x0

    goto :goto_3

    :cond_1
    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_2
    const/high16 v6, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    const-string v5, "FFFFFF"

    goto :goto_0

    :cond_4
    return-object v3
.end method
