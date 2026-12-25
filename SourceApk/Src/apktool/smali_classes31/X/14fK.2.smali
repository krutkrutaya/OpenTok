.class public final LX/14fK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14fR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;III)LX/14fR;
    .locals 8

    sget-object v4, LX/14fR;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LJI()I

    move-result v3

    :goto_0
    const/4 v2, 0x1

    if-lez p3, :cond_4

    int-to-float v0, p3

    invoke-static {v0, p0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v5

    :goto_1
    if-eqz v2, :cond_3

    move v6, v3

    const/4 v3, 0x0

    :goto_2
    add-int/2addr v5, v3

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :goto_3
    invoke-static {p0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1, p0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-lez p1, :cond_1

    int-to-float v0, p1

    invoke-static {v0, p0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v3

    :goto_4
    if-lez p2, :cond_0

    add-int/2addr p2, p3

    int-to-float v0, p2

    invoke-static {v0, p0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v4

    :goto_5
    new-instance v2, LX/14fR;

    invoke-direct/range {v2 .. v7}, LX/14fR;-><init>(IIIII)V

    return-object v2

    :cond_0
    iget v4, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    goto :goto_5

    :cond_1
    iget v3, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    goto :goto_4

    :cond_2
    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget-boolean v0, v0, LX/03om;->LIZLLL:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_6
    int-to-float v0, v0

    invoke-static {v0, p0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v5

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    sget v3, LX/03om;->LJIIJJI:I

    goto/16 :goto_0
.end method
