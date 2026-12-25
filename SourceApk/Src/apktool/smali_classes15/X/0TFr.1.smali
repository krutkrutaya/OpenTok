.class public final LX/0TFr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;-><init>()V

    sput-object v0, LX/0TFr;->LIZ:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;

    new-instance v0, LX/1F7S;

    invoke-direct {v0}, LX/1F7S;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TFr;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0ItV;)Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;
    .locals 2

    sget-object v1, LX/0TFs;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0TFr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;->liveSurveyCardDetail:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;

    return-object v0

    :cond_1
    sget-object v0, LX/0TFr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;->aiSummaryCardDetail:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;

    return-object v0

    :cond_2
    sget-object v0, LX/0TFr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;->goLiveCardDetail:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;

    return-object v0
.end method

.method public static final LIZIZ(LX/0ItV;Landroid/content/Context;FI)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0}, LX/0TFr;->LIZ(LX/0ItV;)Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;->optBgRoundCorner:Z

    if-eqz v0, :cond_0

    sget p2, LX/1LTO;->LIZLLL:F

    :cond_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;->optBackgroundColor:Z

    if-eqz v0, :cond_1

    const p3, 0x7f0603a0

    :cond_1
    new-instance p0, LX/08hw;

    invoke-direct {p0}, LX/08hw;-><init>()V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(LX/0ItV;)Z
    .locals 2

    invoke-static {p0}, LX/0TFr;->LIZ(LX/0ItV;)Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;->optBgRoundCorner:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;->optBackgroundColor:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
