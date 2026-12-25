.class public final LX/0RCD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RCB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    sget-object v0, LX/0RCE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v17, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PBM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    iget v1, v7, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->availRatioThreshold:F

    const/4 v4, 0x0

    cmpl-float v0, v1, v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_5

    cmpg-float v0, v1, v3

    if-gez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v15, -0x1

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/06JS;->LIZ(Landroid/content/Context;)J

    move-result-wide v1

    invoke-static {v5}, LX/06JS;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v5

    :goto_1
    sget-wide v13, LX/0RCB;->LIZIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget v10, v7, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->availRatioThreshold:F

    cmpl-float v0, v10, v4

    if-lez v0, :cond_3

    cmpg-float v0, v10, v3

    if-gez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    cmp-long v0, v1, v8

    if-ltz v0, :cond_2

    cmp-long v0, v5, v8

    if-lez v0, :cond_2

    long-to-double v3, v1

    long-to-double v0, v5

    div-double/2addr v3, v0

    float-to-double v1, v10

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    :cond_0
    :goto_3
    const/16 v17, 0x1

    :cond_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->enableLowMemoryWarning:Z

    if-eqz v0, :cond_1

    cmp-long v0, v13, v15

    if-eqz v0, :cond_1

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->warningValidDurationMs:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    sub-long/2addr v11, v13

    cmp-long v0, v8, v11

    if-gtz v0, :cond_1

    cmp-long v0, v11, v1

    if-gtz v0, :cond_1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v1, -0x1

    const-wide/16 v5, -0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
