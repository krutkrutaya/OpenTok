.class public final LX/1AEO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0NWd;Landroid/content/Context;)V
    .locals 4

    invoke-static {}, LX/0d2S;->LIZ()Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->getTooltipsEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->TOOLTIP_BACKGROUND:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {p1, v2, v3, v1, v0}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0NWd;->LJI(I)V

    :cond_0
    return-void
.end method
