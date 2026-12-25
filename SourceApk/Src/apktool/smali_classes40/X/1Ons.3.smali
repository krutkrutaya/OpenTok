.class public final LX/1Ons;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Oo5;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Ons;->LIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/1Ons;->LIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9W;->LIZJ()LX/0RqI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RqI;->LJI(F)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(FZ)V
    .locals 1

    iget-object v0, p0, LX/1Ons;->LIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9W;->LIZJ()LX/0RqI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0RqI;->LJFF(FZ)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1Ons;->LIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9W;->LIZJ()LX/0RqI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RqI;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LLLLLLLLLL(Z)V
    .locals 2

    iget-object v0, p0, LX/1Ons;->LIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;

    if-eqz p1, :cond_1

    sget-object v1, LX/1OnE;->TAB_VISIBLE:LX/1OnE;

    :goto_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Omz;->UT(LX/1OnE;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1OnE;->TAB_HIDE:LX/1OnE;

    goto :goto_0
.end method
