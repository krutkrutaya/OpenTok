.class public final LX/0NG7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;II)V
    .locals 0

    iput-object p1, p0, LX/0NG7;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;

    iput-object p2, p0, LX/0NG7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;

    iput p3, p0, LX/0NG7;->LLJJIJIIJIL:I

    iput p4, p0, LX/0NG7;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "CoverViewVideoAboveWidget@1ea7.bindBackground$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0NG7;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;->LLJLIL:LX/032Z;

    iget-object v0, p0, LX/0NG7;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget v1, p0, LX/0NG7;->LLJJIJIIJIL:I

    iget v0, p0, LX/0NG7;->LLJJIJIL:I

    invoke-static {v3, v2, v1, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
