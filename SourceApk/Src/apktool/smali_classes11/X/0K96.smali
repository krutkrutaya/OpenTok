.class public final LX/0K96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;I)V
    .locals 0

    iput-object p1, p0, LX/0K96;->LL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    iput p2, p0, LX/0K96;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0K96;->LL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIFFI()Z

    move-result v2

    iget-object v0, p0, LX/0K96;->LL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K96;->LL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJLIIL:LX/0Dgl;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0K96;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/0Dgl;->LIZLLL(I)V

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0K96;->LL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJLIIL:LX/0Dgl;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0K96;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/0Dgl;->LJFF(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0K96;->LL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJLIIL:LX/0Dgl;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0K96;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/0Dgl;->LIZ(I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PhotosViewHolderV3@b6aa.judgeBlackScreenWithDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0K96;->LIZ()V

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
