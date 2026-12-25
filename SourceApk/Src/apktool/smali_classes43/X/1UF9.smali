.class public final LX/1UF9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x1e

    const-wide/16 v5, -0x1

    const-wide/16 v9, 0x1

    move-wide v7, v5

    move-wide v11, v9

    move v13, v2

    move-wide v14, v5

    move-wide/from16 v16, v5

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;-><init>(ZZJJJJJZJJ)V

    sput-object v0, LX/1UF9;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;

    const/16 v0, 0x1a1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UF9;->LIZIZ:LX/02zH;

    return-void
.end method
