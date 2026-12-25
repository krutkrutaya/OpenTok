.class public final LX/1M1R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsEmptyPageSharePackage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsEmptyPageSharePackage;Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;)V
    .locals 0

    iput-object p2, p0, LX/1M1R;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    iput-object p1, p0, LX/1M1R;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsEmptyPageSharePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "FriendsFeedEmptyPageCell@fd38.initShareChannel$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v3, LY/ARunnableS42S0300000_37_I1;

    iget-object v2, p0, LX/1M1R;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    iget-object v1, p0, LX/1M1R;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsEmptyPageSharePackage;

    const/16 v0, 0xf

    invoke-direct {v3, p1, v1, v2, v0}, LY/ARunnableS42S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
