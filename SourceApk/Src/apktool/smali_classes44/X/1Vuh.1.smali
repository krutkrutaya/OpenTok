.class public final LX/1Vuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0loW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Vuh;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/lang/String;Z)V
    .locals 7

    move-object v2, p1

    if-nez v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MTAwemeListFragment"

    const-string v0, "registerAwemeResponseCallback callback awemeList is null"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0GkJ;->LIZ()Z

    move-result v0

    move v4, p3

    move-object v5, p2

    move-object v3, p0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Vuh;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    invoke-virtual {v0, v2, v5, v4}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->P10(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v0, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS3S1210000_42_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS3S1210000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 3

    iget-object v1, p0, LX/1Vuh;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIIL:Z

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v2, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
