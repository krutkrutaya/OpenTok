.class public final LX/1VQr;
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

    sput-object v3, LX/1VQr;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    const/16 v0, 0x1a5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1VQr;->LIZIZ:LX/02zH;

    return-void
.end method
