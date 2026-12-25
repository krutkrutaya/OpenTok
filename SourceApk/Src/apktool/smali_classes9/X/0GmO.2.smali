.class public final LX/0GmO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GmJ;


# direct methods
.method public constructor <init>(LX/0GmJ;)V
    .locals 0

    iput-object p1, p0, LX/0GmO;->LL:LX/0GmJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "NewSearchRequestAction$Companion@75c1.1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->iV2()LX/09FZ;

    move-result-object v3

    new-instance v2, LX/0Gkb;

    sget-object v1, LX/0Gkm;->REFRESH_SEARCH_ID:LX/0Gkm;

    iget-object v0, p0, LX/0GmO;->LL:LX/0GmJ;

    iget-object v0, v0, LX/0GmJ;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Gkb;-><init>(LX/0Gkm;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/09FZ;->LIZ(LX/09c9;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
