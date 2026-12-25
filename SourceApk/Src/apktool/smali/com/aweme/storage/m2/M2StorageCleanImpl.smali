.class public final Lcom/aweme/storage/m2/M2StorageCleanImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/base/storage/M2StorageCleanInterface;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public volatile LIZJ:LX/0Q8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02Oi;

    invoke-direct {v0}, LX/02Oi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LIZ:LX/02zH;

    new-instance v0, LX/02Oj;

    invoke-direct {v0}, LX/02Oj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 16

    invoke-static {}, LX/01Q1;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    sget-object v0, LX/0dZm;->Companion:LX/0dZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dZm;->values()[LX/0dZm;

    move-result-object v5

    array-length v3, v5

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    move/from16 v11, p1

    if-ge v1, v3, :cond_1

    aget-object v2, v5, v1

    invoke-virtual {v2}, LX/0dZm;->getValue()I

    move-result v0

    if-eq v0, v11, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/0dZm;->CLEAN_NONE:LX/0dZm;

    :cond_2
    sget-object v1, LX/00SV;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    move-object/from16 v14, p3

    move-object/from16 v12, p2

    move-object/from16 v13, p0

    if-ne v0, v4, :cond_9

    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "outreach_type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, ""

    if-nez v15, :cond_3

    move-object v15, v5

    :cond_3
    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "outreach_to_app_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    const-string v0, "popup"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;->LIZJ()J

    move-result-wide v9

    :goto_1
    sget-object v0, LX/01Pz;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/high16 v0, 0x100000

    int-to-long v0, v0

    mul-long/2addr v7, v0

    cmp-long v2, v9, v7

    if-gtz v2, :cond_8

    invoke-virtual {v13}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;->getDraftCount()I

    move-result v3

    :goto_2
    sget-object v2, LX/01Pz;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v3, v2, :cond_8

    invoke-virtual {v13}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    move-result-object v7

    const-wide/16 v2, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;->LIZIZ()J

    move-result-wide v7

    :goto_3
    add-long/2addr v9, v7

    sget-object v7, LX/01Pz;->LJ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    mul-long/2addr v7, v0

    cmp-long v0, v9, v7

    if-lez v0, :cond_8

    invoke-virtual {v13}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "M2_STORAGE_DOWNLOAD_COUNT"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/01Pz;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_8

    invoke-virtual {v13}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "M2_DRAFT_CLEAN_COUNT"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    sget-object v0, LX/01Pz;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v7, v0, :cond_8

    invoke-virtual {v13}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "M2_DRAFT_CLEAN_LAST_TIME"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LJII(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/01SQ;

    invoke-direct {v0, v13, v7}, LX/01SQ;-><init>(Lcom/aweme/storage/m2/M2StorageCleanImpl;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v12}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110540

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11053f

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v10, LX/02nK;

    invoke-direct/range {v10 .. v15}, LX/02nK;-><init>(ILandroid/content/Context;Lcom/aweme/storage/m2/M2StorageCleanImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v10}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v6, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/01SO;

    invoke-direct {v0, v15, v5}, LX/01SO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_4
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/01SP;

    invoke-direct {v0, v13}, LX/01SP;-><init>(Lcom/aweme/storage/m2/M2StorageCleanImpl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return v4

    :cond_5
    const-wide/16 v7, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    const-wide v9, 0x7fffffffffffffffL

    goto/16 :goto_1

    :cond_8
    invoke-static {v12, v14}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v13, v11, v12, v14}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LIZLLL(ILandroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v12, v14}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v13, v11, v12, v14}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LIZLLL(ILandroid/content/Context;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final LIZIZ(LX/0Q8n;)V
    .locals 0

    iput-object p1, p0, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LIZJ:LX/0Q8m;

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LIZLLL(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/01SL;

    invoke-direct {v0, p0, p1, p3, p2}, LX/01SL;-><init>(Lcom/aweme/storage/m2/M2StorageCleanImpl;ILjava/lang/String;Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;
    .locals 1

    iget-object v0, p0, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    return-object v0
.end method
