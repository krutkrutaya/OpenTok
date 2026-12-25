.class public final LX/1UFD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, LX/1UFD;

    new-instance v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;

    invoke-static {}, LX/1UFE;->LIZ()I

    move-result v0

    int-to-long v4, v0

    const/4 v2, 0x1

    const-wide/16 v6, -0x1

    const-wide/16 v10, 0xc8

    const/4 v14, 0x0

    move v3, v2

    move-wide v8, v6

    move-wide v12, v10

    move-wide v15, v6

    move-wide/from16 v17, v6

    invoke-direct/range {v1 .. v18}, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;-><init>(ZZJJJJJZJJ)V

    sput-object v1, LX/1UFD;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;

    const/16 v0, 0x1a3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UFD;->LIZIZ:LX/02zH;

    const/16 v0, 0x1a4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UFD;->LIZJ:LX/02zH;

    return-void
.end method
