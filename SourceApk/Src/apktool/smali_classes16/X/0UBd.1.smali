.class public final LX/0UBd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/085m;",
        "LX/07ce;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UBc;


# direct methods
.method public constructor <init>(LX/0UBc;)V
    .locals 1

    iput-object p1, p0, LX/0UBd;->LL:LX/0UBc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/085m;

    iget-object v0, p0, LX/0UBd;->LL:LX/0UBc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/adapter/FriendsFeedVideoViewHolder;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/adapter/FriendsFeedVideoViewHolder;-><init>(LX/085m;)V

    return-object v0
.end method
