.class public final LX/1Oxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput p1, p0, LX/1Oxl;->LL:I

    iput p2, p0, LX/1Oxl;->LLJJIJI:I

    iput-object p3, p0, LX/1Oxl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;

    iput-object p4, p0, LX/1Oxl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "PaidEventMaskLayerWidget@d98a.bindViewHolderData$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v5, p0, LX/1Oxl;->LL:I

    int-to-float v4, v5

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    iget v3, p0, LX/1Oxl;->LLJJIJI:I

    int-to-float v0, v3

    div-float/2addr v4, v0

    iget-object v0, p0, LX/1Oxl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;->LLJLL:LX/032Z;

    iget-object v1, p0, LX/1Oxl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {}, LX/05BM;->LIZ()Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/feed/service/IFeedComponentService;->LIZIZ(F)LX/0c4r;

    move-result-object v0

    invoke-static {v2, v1, v5, v3, v0}, LX/0IT4;->LJIIIIZZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0CER;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
