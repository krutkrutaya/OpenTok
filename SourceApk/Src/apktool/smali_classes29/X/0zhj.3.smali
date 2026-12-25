.class public final LX/0zhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1Uk2;

.field public final synthetic LLJJJIL:LX/1Uk6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;LX/1Uk2;LX/1Uk6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Uk2;",
            "LX/1Uk6;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0zhj;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0zhj;->LLJJIJI:Ljava/util/ArrayList;

    iput-object p3, p0, LX/0zhj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0zhj;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0zhj;->LLJJJ:LX/1Uk2;

    iput-object p6, p0, LX/0zhj;->LLJJJIL:LX/1Uk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/0zeR;->LIZ:LX/02zH;

    sget-object v0, LX/0zeR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zhj;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0zhj;->LLJJIJI:Ljava/util/ArrayList;

    iput-object v0, v2, LX/1Ujd;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, p0, LX/0zhj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/1Ujd;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0zhj;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/1Ujd;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0zhj;->LLJJJ:LX/1Uk2;

    iget-object v0, v1, LX/1Uk2;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/1Ujd;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0zhj;->LLJJJIL:LX/1Uk6;

    iput-object v0, v2, LX/1Ujd;->LJIIJJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v0, v1, LX/1Uk2;->LJII:Ljava/lang/String;

    iput-object v0, v2, LX/1Ujd;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Ujd;->LJFF:Z

    sget-object v0, LX/0r5C;->VIDEO:LX/0r5C;

    invoke-virtual {v2, v0}, LX/1Ujd;->LIZJ(LX/0r5C;)I

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnoleVideoPreloader@8185.preloadVideo$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zhj;->LIZ()V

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
