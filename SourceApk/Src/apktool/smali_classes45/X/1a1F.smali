.class public final LX/1a1F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;LX/03KJ;ZZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;ZZJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1a1F;->LL:Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iput-object p2, p0, LX/1a1F;->LLJJIJI:LX/03KJ;

    iput-boolean p3, p0, LX/1a1F;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1a1F;->LLJJIJIL:Z

    iput-wide p5, p0, LX/1a1F;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v3, p0, LX/1a1F;->LL:Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLLIL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1a1F;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    if-eq v2, v1, :cond_1

    return-void

    :cond_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLLIL:Ljava/lang/Runnable;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLILLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1a1F;->LL:Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-boolean v0, p0, LX/1a1F;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZI(Z)V

    iget-boolean v0, p0, LX/1a1F;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1a1F;->LL:Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLLIL:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLILLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1a1F;->LL:Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-boolean v4, p0, LX/1a1F;->LLJJIJIIJIL:Z

    iget-wide v0, p0, LX/1a1F;->LLJJJ:J

    long-to-double v2, v0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJLLL(JZZ)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePhotoViewHolder@6e20.postDelayPlayCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1a1F;->LIZ()V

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
