.class public final LX/1Ho7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0RPh;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(ILX/0RPh;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;III)V
    .locals 0

    iput p1, p0, LX/1Ho7;->LL:I

    iput-object p2, p0, LX/1Ho7;->LLJJIJI:LX/0RPh;

    iput-object p3, p0, LX/1Ho7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iput p4, p0, LX/1Ho7;->LLJJIJIL:I

    iput p5, p0, LX/1Ho7;->LLJJJ:I

    iput p6, p0, LX/1Ho7;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v3, "PhotosItemViewHolder@c326.applyHelpPostOutreachDecoration$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LX/1Ho7;->LL:I

    iget-object v1, p0, LX/1Ho7;->LLJJIJI:LX/0RPh;

    iget v0, v1, LX/0RPh;->LLLIL:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, LX/0RPh;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, p0, LX/1Ho7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1Ho7;->LLJJIJI:LX/0RPh;

    iget v5, p0, LX/1Ho7;->LLJJIJIL:I

    iget v6, p0, LX/1Ho7;->LLJJJ:I

    iget v7, p0, LX/1Ho7;->LLJJJIL:I

    iget v8, p0, LX/1Ho7;->LL:I

    iget-object v9, p0, LX/1Ho7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0RPh;->LJIILJJIL(IIIILcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
