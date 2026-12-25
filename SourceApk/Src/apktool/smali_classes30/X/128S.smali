.class public final LX/128S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

.field public final synthetic LLJJIJIIJIL:LX/0u7t;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/11KI;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;LX/0u7t;Ljava/lang/String;Ljava/lang/String;ZLX/11KI;)V
    .locals 0

    iput-object p1, p0, LX/128S;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/128S;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    iput-object p3, p0, LX/128S;->LLJJIJIIJIL:LX/0u7t;

    iput-object p4, p0, LX/128S;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/128S;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/128S;->LLJJJIL:Z

    iput-object p7, p0, LX/128S;->LLJJJJ:LX/11KI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/128S;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    iget-object v5, v2, LX/128S;->LLJJIJIIJIL:LX/0u7t;

    const/4 v13, 0x0

    :try_start_0
    new-instance v6, LX/0GBB;

    const/4 v7, 0x1

    sget-object v9, LX/0FqM;->NORMAL:LX/0FqM;

    const/4 v10, 0x0

    const/16 v12, 0x78

    move v8, v7

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/0GBB;-><init>(ZZLX/0FqM;LX/0FqV;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftList(LX/0GBB;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0u7t;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v3, v13

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v13, v3

    :cond_2
    check-cast v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v12, v2, LX/128S;->LL:Landroid/app/Activity;

    new-instance v11, LX/128N;

    iget-object v14, v2, LX/128S;->LLJJIJIL:Ljava/lang/String;

    iget-object v15, v2, LX/128S;->LLJJJ:Ljava/lang/String;

    iget-boolean v1, v2, LX/128S;->LLJJJIL:Z

    iget-object v0, v2, LX/128S;->LLJJJJ:LX/11KI;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/128N;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Ljava/lang/String;ZLX/11KI;)V

    invoke-virtual {v12, v11}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PoiPostEntryHandler@a226.onPostClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/128S;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
