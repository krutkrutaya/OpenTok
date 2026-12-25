.class public final LX/1BQu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchHistory;)V
    .locals 0

    iput-object p1, p0, LX/1BQu;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1BQu;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1BQu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v2, "SearchHistorySmartPrefetchHelp@20e6.doPrefetch$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1BQu;->LL:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/1BQu;->LLJJIJI:Landroid/content/Context;

    const-string v5, ""

    iget-object v0, p0, LX/1BQu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v13, 0x3c0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v3 .. v13}, LX/0GXa;->LIZJ(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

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
