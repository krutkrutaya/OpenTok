.class public final LX/0YOV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;J)V
    .locals 0

    iput-object p1, p0, LX/0YOV;->LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

    iput-wide p2, p0, LX/0YOV;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "ClickablePhotoBadgeComponent@83c3.scheduleBadgeRefresh$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0YOV;->LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->et()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0YOV;->LL:Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0YOV;->LLJJIJI:J

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->LLJZIJLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->lt()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ui/feed/ecommerce/ClickablePhotoBadgeComponent;->ft(I)V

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
