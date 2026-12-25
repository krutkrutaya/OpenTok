.class public final LX/0VUu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kdf;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;)V
    .locals 0

    iput-object p1, p0, LX/0VUu;->LIZ:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Kdi;
    .locals 1

    sget-object v0, LX/0Kdi;->FOLLOWER:LX/0Kdi;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0JDF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "merged_activity_follow"

    :goto_0
    iget-object v0, p0, LX/0VUu;->LIZ:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;->LLJLL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MPR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MPR;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_0

    const-string v2, "new_activities"

    :cond_0
    return-object v2

    :cond_1
    const-string v2, "new_followers"

    goto :goto_0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0Kcx;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x2

    new-array v4, v5, [Lkotlin/Pair;

    sget-object v2, LX/1MQV;->LIZIZ:LX/1MQV;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v2, LX/1MQX;->LIZIZ:LX/1MQX;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
