.class public final LX/0UBS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public LIZIZ:Z

.field public final LIZJ:LX/0UBT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UBS;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0UBT;

    invoke-direct {v0, p1}, LX/0UBT;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, LX/0UBS;->LIZJ:LX/0UBT;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;I)V
    .locals 9

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBS;->LIZJ:LX/0UBT;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    const/4 v3, 0x0

    const-string v5, ""

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v7, v3

    move v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;Z)V

    sget-object v0, LX/0Ido;->HISTORY_VIEWED:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->setSource(I)V

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v2, p2}, LX/07Z8;->LJIJI(Ljava/lang/Object;I)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 7

    iget-object v0, p0, LX/0UBS;->LIZJ:LX/0UBT;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Idn;->LOADMORE:LX/0Idn;

    invoke-virtual {v0}, LX/0Idn;->getType()I

    move-result v3

    const-string v2, "feed"

    invoke-static {v2}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LJ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UBp;

    const/4 v4, 0x4

    invoke-direct {v1, v4, v3, v0}, LX/0UBp;-><init>(IILjava/lang/String;)V

    invoke-static {v2}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LIZLLL()Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->LIZ()LX/0UBq;

    move-result-object v3

    iget-object v2, p0, LX/0UBS;->LIZJ:LX/0UBT;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v3, v1, v6

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v5
.end method
