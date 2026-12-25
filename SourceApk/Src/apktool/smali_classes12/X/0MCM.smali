.class public final LX/0MCM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJI:LX/0MCK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0MCK;)V
    .locals 0

    iput-object p1, p0, LX/0MCM;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, LX/0MCM;->LLJJIJI:LX/0MCK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0MCM;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v7, v0

    iget-object v0, p0, LX/0MCM;->LLJJIJI:LX/0MCK;

    iget-object v0, v0, LX/0MCK;->LLJJIJIIJIL:LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget-object v0, p0, LX/0MCM;->LLJJIJI:LX/0MCK;

    iget-object v6, v0, LX/0MCK;->LLJJIJIIJIL:LX/032Z;

    iget-object v5, p0, LX/0MCM;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, LX/0MCM;->LLJJIJI:LX/0MCK;

    iget-object v0, v0, LX/0MCK;->LLJJIJIIJIL:LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v2, LX/0B8m;->LIZIZ:LX/0B8m;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v7, v0}, LX/0B8m;->newLiveBlurProcessor(IFLX/1Oxz;)LX/0CER;

    move-result-object v0

    invoke-static {v6, v5, v4, v3, v0}, LX/0IT4;->LJIIIIZZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0CER;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveViewHolder@da83.onRoomFinish$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0MCM;->LIZ()V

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
