.class public final LX/0PZU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RRv;


# direct methods
.method public constructor <init>(LX/0RRv;)V
    .locals 0

    iput-object p1, p0, LX/0PZU;->LL:LX/0RRv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;

    iget-object v3, p0, LX/0PZU;->LL:LX/0RRv;

    if-nez p1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;->userId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;->blockStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Gfu;->SHOW_BLOCK:LX/0Gfu;

    iput-object v0, v3, LX/0RRv;->LLLLIIL:LX/0Gfu;

    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    invoke-virtual {v3}, LX/0RRv;->m6()V

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBlockStatus()I

    iget v0, p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;->blockStatus:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBlockStatus(I)V

    invoke-virtual {v3}, LX/0RRv;->n6()V

    return-void

    :cond_3
    iget-object v1, v3, LX/0RRv;->LLLLIIL:LX/0Gfu;

    sget-object v0, LX/0Gfu;->SHOW_BLOCK:LX/0Gfu;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0Gfu;->EMPTY:LX/0Gfu;

    iput-object v0, v3, LX/0RRv;->LLLLIIL:LX/0Gfu;

    goto :goto_0
.end method
