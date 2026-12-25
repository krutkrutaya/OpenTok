.class public final LX/0lTM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

.field public final synthetic LLJJIJI:LX/032Z;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;LX/032Z;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0lTM;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    iput-object p2, p0, LX/0lTM;->LLJJIJI:LX/032Z;

    iput-object p3, p0, LX/0lTM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0lTM;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0lTM;->LLJJJ:I

    iput-object p6, p0, LX/0lTM;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "TrendingItemCell@3bf0.showCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0lTM;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    iget-object v4, p0, LX/0lTM;->LLJJIJI:LX/032Z;

    iget-object v5, p0, LX/0lTM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0lTM;->LLJJIJIL:Ljava/lang/String;

    iget v7, p0, LX/0lTM;->LLJJJ:I

    iget-object v8, p0, LX/0lTM;->LLJJJIL:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->g6(LX/032Z;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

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
