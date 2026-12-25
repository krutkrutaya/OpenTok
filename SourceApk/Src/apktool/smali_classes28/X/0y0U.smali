.class public final LX/0y0U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    const/4 v2, 0x0

    const/high16 v1, 0x447a0000    # 1000.0f

    const/16 v0, 0x64

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;-><init>(ZFI)V

    sput-object v3, LX/0y0U;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    const/16 v0, 0x263

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0y0U;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/0y0U;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    return v0
.end method
