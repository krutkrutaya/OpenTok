.class public final LX/0xWM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x6

    const/16 v10, 0x32

    const-wide/32 v11, 0x927c0

    const/high16 v14, 0x3f000000    # 0.5f

    move v2, v1

    move v3, v1

    move v6, v1

    move v13, v8

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;-><init>(ZZZJZIZIIJZF)V

    sput-object v0, LX/0xWM;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;

    const/16 v0, 0x257

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0xWM;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;
    .locals 1

    sget-object v0, LX/0xWM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;

    return-object v0
.end method
