.class public final LX/0c2K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;)LX/01H3;
    .locals 5

    sget-object v1, LX/0c2J;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v2, 0x0

    const v1, 0x7f1201f7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_6

    invoke-static {v3}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-static {v0, p0}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;->AUTO:Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;

    if-eq p2, v0, :cond_0

    invoke-virtual {v4}, LX/01H3;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->getColorRefreshEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01H3;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x7f06256e

    invoke-static {v0, v4}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const v0, 0x7f1201f9

    :goto_2
    invoke-virtual {v2, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v4}, LX/01H3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f1201f8

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-static {v0, p0}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {v1, p0}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v4

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
