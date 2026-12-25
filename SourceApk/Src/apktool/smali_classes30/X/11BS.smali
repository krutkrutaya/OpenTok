.class public final LX/11BS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZLkotlin/jvm/functions/Function0;LX/119M;Ljava/lang/String;ILjava/util/Map;I)LX/035C;
    .locals 11

    move/from16 v2, p9

    move-object/from16 v10, p8

    move/from16 v9, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move v5, p3

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_2

    move-object v6, v1

    :cond_2
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_3

    move-object v7, v1

    :cond_3
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_5
    move-object v3, p1

    if-eqz v3, :cond_6

    new-instance v2, LX/035C;

    const/4 v0, 0x6

    invoke-direct {v2, p0, v1, v0}, LX/035C;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, 0x0

    const/16 p0, 0x20

    move-object v4, p2

    invoke-static/range {v2 .. v11}, LX/035C;->LIZIZ(LX/035C;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZLX/119M;Ljava/lang/String;ZILjava/util/Map;I)V

    invoke-virtual {v2, v1}, LX/035C;->setOnLeaderboardClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p4}, LX/035C;->setOnImageFailedListener(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_6
    return-object v1
.end method

.method public static final LIZIZ(LX/035C;)I
    .locals 4

    invoke-static {p0}, LX/11BS;->LIZJ(LX/035C;)I

    move-result v3

    const v0, 0x7f0a4d55

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    sub-int/2addr v3, v0

    if-ltz v3, :cond_1

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final LIZJ(LX/035C;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method
