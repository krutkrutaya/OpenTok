.class public final LX/1Mdt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;ILX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;",
            "I",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Mdt;->LL:J

    iput-object p3, p0, LX/1Mdt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;

    iput p4, p0, LX/1Mdt;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1Mdt;->LLJJIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "PhotoSwipeHintAssem@e571.showSwipeHintAnimation$2$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v4, p0, LX/1Mdt;->LL:J

    iget-object v3, p0, LX/1Mdt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;->LLJJJJJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;->LLJJJ:LX/0Cti;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1Mdt;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    iget-object v3, p0, LX/1Mdt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;->LLJJJJLIIL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1Mdt;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/Runnable;

    goto :goto_1

    :goto_0
    move-object v1, v0

    :goto_1
    if-ne v2, v1, :cond_2

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;->LLJJJJLIIL:Ljava/lang/Runnable;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
