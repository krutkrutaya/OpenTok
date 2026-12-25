.class public final LX/1UEG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;

    const/4 v1, 0x0

    const-wide/32 v2, 0x1499700

    const-wide/16 v4, 0x0

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;-><init>(ZJJZ)V

    sput-object v0, LX/1UEG;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;

    const/16 v0, 0x1b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UEG;->LIZIZ:LX/02zH;

    const/16 v0, 0x1b6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UEG;->LIZJ:LX/02zH;

    return-void
.end method
