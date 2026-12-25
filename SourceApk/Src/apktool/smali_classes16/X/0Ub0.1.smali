.class public final LX/0Ub0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/common/utility/collection/WeakHandler;LX/03KK;I)V
    .locals 0

    iput-object p1, p0, LX/0Ub0;->LL:Landroid/os/Handler;

    iput-object p2, p0, LX/0Ub0;->LLJJIJI:LX/03KK;

    iput p3, p0, LX/0Ub0;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "EmptyRetryManager@4752.loadMoreListByEmptyRetry$d$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0Ub0;->LL:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    instance-of v0, p1, LX/0VB2;

    const-string v5, "EmptyRetry"

    if-eqz v0, :cond_0

    sget-object v6, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v4, Lkotlin/jvm/internal/AwS111S0201000_15_I1;

    iget-object v2, p0, LX/0Ub0;->LLJJIJI:LX/03KK;

    iget v1, p0, LX/0Ub0;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {v4, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS111S0201000_15_I1;-><init>(LX/03KK;ILjava/lang/Throwable;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/0Avj;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast p1, LX/0VB2;

    invoke-virtual {p1}, LX/0VB2;->getResponse()Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    move-result-object v0

    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0Ub0;->LL:Landroid/os/Handler;

    invoke-static {v0, v3}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "friends_feed_load_more result=failed source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ub0;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pullType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Ub0;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, p1}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0
.end method
