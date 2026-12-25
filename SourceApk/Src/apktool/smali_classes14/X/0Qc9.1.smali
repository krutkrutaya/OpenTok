.class public final LX/0Qc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qc9;->LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

    iput-object p2, p0, LX/0Qc9;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0Qc9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AdDescAreaReplaceServiceImpl@4642.executeIconLoad$1$onCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0Qc9;->LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

    iget-object v0, p0, LX/0Qc9;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;->LJFF:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0Qc9;->LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

    iget-object v0, p0, LX/0Qc9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;->LJII(Lkotlin/jvm/functions/Function0;)V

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
