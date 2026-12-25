.class public final LX/0UCI;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/0UE9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0UCG;


# direct methods
.method public constructor <init>(LX/0UCG;Lcom/ss/android/ugc/aweme/friendstab/cache/FriendsFeeRespDatabase;)V
    .locals 0

    iput-object p1, p0, LX/0UCI;->LIZ:LX/0UCG;

    invoke-direct {p0, p2}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0UE9;

    iget-object v1, p2, LX/0UE9;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LX/0UCI;->LIZ:LX/0UCG;

    iget-object v1, v0, LX/0UCG;->LIZJ:LX/0UCH;

    iget-object v0, p2, LX/0UE9;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    const/4 v2, 0x3

    iget-wide v0, p2, LX/0UE9;->LIZJ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `friends_feed_resp_cache` (`uid`,`friends_feed_resp`,`created_time_millis`) VALUES (?,?,?)"

    return-object v0
.end method
