.class public final LX/1Djd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1Dk5;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1DjF;


# direct methods
.method public constructor <init>(Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;Ljava/lang/String;Ljava/lang/String;LX/1Dk5;ZLX/1DjF;)V
    .locals 0

    iput-object p1, p0, LX/1Djd;->LL:Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    iput-object p2, p0, LX/1Djd;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Djd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Djd;->LLJJIJIL:LX/1Dk5;

    iput-boolean p5, p0, LX/1Djd;->LLJJJ:Z

    iput-object p6, p0, LX/1Djd;->LLJJJIL:LX/1DjF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/1Djd;->LL:Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    iget-object v0, v0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->name:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Djd;->LL:Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    iget-object v3, v0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->name:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v4, LX/1Djy;

    iget-object v2, p0, LX/1Djd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Djd;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v6, v6, v6, v0}, LX/1Dji;->LIZ(ZZZI)LX/1Djj;

    move-result-object v0

    invoke-direct {v4, v2, v1, v3, v0}, LX/1Djy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Djj;)V

    sget-object v3, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v2, p0, LX/1Djd;->LLJJIJIL:LX/1Dk5;

    iget-boolean v1, p0, LX/1Djd;->LLJJJ:Z

    iget-object v0, p0, LX/1Djd;->LLJJJIL:LX/1DjF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v5, v1, v0}, LX/1Djz;->LIZLLL(LX/1Dk5;LX/1Djy;ZZLX/1DjF;)LX/1Djm;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/1Djd;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/1Dj8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadTemplate exception, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Djd;->LL:Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    iget-object v0, v0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/1Djd;->LLJJJIL:LX/1DjF;

    if-eqz v3, :cond_1

    const/16 v4, 0x1b59

    iget-object v0, p0, LX/1Djd;->LL:Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    iget-object v5, v0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->name:Ljava/lang/String;

    iget-object v6, v0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->url:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/1DjF;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/1DjG;

    new-instance v1, Lkotlin/jvm/internal/AwS217S0000000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v2, v0}, Lkotlin/jvm/internal/AwS217S0000000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v8}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MynaPreloadUtil@d8bb.doPreloadTemplate$optPreloadRunnable$1$run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Djd;->LIZ()V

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
