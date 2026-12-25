.class public final LX/0cfb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/031L;)V
    .locals 1

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {p0, v0}, LX/0cfa;->LIZ(LX/031L;F)V

    return-void
.end method

.method public static final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;
    .locals 2

    invoke-static {}, LX/0d2S;->LIZ()Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;->AUTO:Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;

    invoke-static {p0, p1, v1, v0}, LX/0cfd;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(FLcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;)LX/0c5X;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$PreserveExisting;->INSTANCE:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$PreserveExisting;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$Solid;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/0c5X;

    invoke-direct {v0, p0, p1}, LX/0c5X;-><init>(FLcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;)V

    return-object v0
.end method
