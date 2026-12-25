.class public final LX/0ELa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ELY;


# static fields
.field public static final LIZ:LX/0ELa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ELa;

    invoke-direct {v0}, LX/0ELa;-><init>()V

    sput-object v0, LX/0ELa;->LIZ:LX/0ELa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    invoke-static {}, LX/0Qjn;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f0603a5

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/08zt;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0Qjn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    return-object v4

    :cond_2
    new-instance v3, LX/098M;

    invoke-direct {v3}, LX/098M;-><init>()V

    invoke-virtual {v3, v0}, LX/098M;->LIZ(I)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_3

    cmpg-float v0, v2, v1

    if-lez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    const-string/jumbo v1, "tux://"

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tux://color?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=feed_fcp_standard_template"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 3

    invoke-static {}, LX/08zu;->LIZ()I

    move-result v2

    sget-object v0, LX/0FYe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, -0x1

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;)LX/1OTn;
    .locals 18

    sget-object v0, LX/1OTw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABModel;->global:Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;

    :cond_0
    move-object/from16 v2, p1

    if-eqz v2, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABModel;->componentStyles:Ljava/util/Map;

    if-eqz v1, :cond_17

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_12

    new-instance v7, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->backgroundColor:Ljava/lang/String;

    if-nez v8, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->backgroundColor:Ljava/lang/String;

    :cond_1
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->marginStartDp:Ljava/lang/Integer;

    if-nez v9, :cond_2

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->marginStartDp:Ljava/lang/Integer;

    :cond_2
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->marginEndDp:Ljava/lang/Integer;

    if-nez v10, :cond_3

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->marginEndDp:Ljava/lang/Integer;

    :cond_3
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->paddingStartDp:Ljava/lang/Integer;

    if-nez v11, :cond_4

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->paddingStartDp:Ljava/lang/Integer;

    :cond_4
    iget-object v12, v6, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->paddingEndDp:Ljava/lang/Integer;

    if-nez v12, :cond_5

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->paddingEndDp:Ljava/lang/Integer;

    :cond_5
    iget-object v13, v6, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->minHeightDp:Ljava/lang/Integer;

    if-nez v13, :cond_6

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->minHeightDp:Ljava/lang/Integer;

    :cond_6
    iget-object v14, v6, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->cornerRadiusDp:Ljava/lang/Integer;

    if-nez v14, :cond_7

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->cornerRadiusDp:Ljava/lang/Integer;

    :cond_7
    iget-object v15, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->textFont:Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;

    if-eqz v15, :cond_16

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->textFont:Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;

    if-eqz v1, :cond_c

    new-instance v5, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;->title:Ljava/lang/String;

    if-nez v4, :cond_8

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;->title:Ljava/lang/String;

    :cond_8
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;->description:Ljava/lang/String;

    if-nez v3, :cond_9

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;->description:Ljava/lang/String;

    :cond_9
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;->cta:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;->cta:Ljava/lang/String;

    :cond_a
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;->multiCount:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;->multiCount:Ljava/lang/String;

    :cond_b
    invoke-direct {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v5

    :cond_c
    :goto_1
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->textColor:Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->textColor:Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;

    if-eqz v5, :cond_15

    if-eqz v0, :cond_11

    new-instance v4, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;->title:Ljava/lang/String;

    if-nez v3, :cond_d

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;->title:Ljava/lang/String;

    :cond_d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;->description:Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;->description:Ljava/lang/String;

    :cond_e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;->cta:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;->cta:Ljava/lang/String;

    :cond_f
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;->multiCount:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;->multiCount:Ljava/lang/String;

    :cond_10
    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    :cond_11
    :goto_2
    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;)V

    move-object v0, v7

    :cond_12
    new-instance v2, LX/1OTn;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->backgroundColor:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->marginStartDp:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->marginEndDp:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->paddingStartDp:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->paddingEndDp:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->minHeightDp:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->cornerRadiusDp:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->textFont:Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;

    if-eqz v1, :cond_14

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;->title:Ljava/lang/String;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;->description:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;->cta:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;->multiCount:Ljava/lang/String;

    :goto_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->textColor:Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;

    if-eqz v0, :cond_13

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;->title:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;->description:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;->cta:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;->multiCount:Ljava/lang/String;

    :goto_4
    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v2 .. v17}, LX/1OTn;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_13
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_3

    :cond_15
    move-object v5, v0

    goto :goto_2

    :cond_16
    iget-object v15, v6, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;->textFont:Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;

    goto :goto_1

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 3

    invoke-static {}, LX/08zt;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {}, LX/09ID;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/09ID;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v1, "#"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tux://color?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=feed_fcp_standard_template"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v2
.end method
