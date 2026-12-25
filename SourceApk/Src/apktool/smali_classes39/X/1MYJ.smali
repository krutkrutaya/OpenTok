.class public LX/1MYJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

.field public final LLJJIJIIJIL:LX/1MYM;

.field public final LLJJIJIL:LX/1MYe;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;LX/1MYM;)V
    .locals 1

    new-instance v0, LX/1MYe;

    invoke-direct {v0}, LX/1MYe;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MYJ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1MYJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput-object p3, p0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iput-object v0, p0, LX/1MYJ;->LLJJIJIL:LX/1MYe;

    return-void
.end method


# virtual methods
.method public LIZ(LX/1MYJ;)Z
    .locals 2

    iget-object v1, p0, LX/1MYJ;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/1MYJ;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public areContentsTheSame(LX/07QX;)Z
    .locals 8

    instance-of v0, p1, LX/1MYJ;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    check-cast p1, LX/1MYJ;

    invoke-virtual {p0, p1}, LX/1MYJ;->LIZ(LX/1MYJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-boolean v1, v3, LX/1MYM;->LIZJ:Z

    iget-object v2, p1, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-boolean v0, v2, LX/1MYM;->LIZJ:Z

    if-ne v1, v0, :cond_1

    iget v1, v3, LX/1MYM;->LIZLLL:I

    iget v0, v2, LX/1MYM;->LIZLLL:I

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/1MYM;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/1MYM;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-wide v4, v6, LX/1MYM;->LJI:J

    iget-object v3, p1, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-wide v1, v3, LX/1MYM;->LJI:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v1, v6, LX/1MYM;->LJII:LX/1EkJ;

    iget-object v0, v3, LX/1MYM;->LJII:LX/1EkJ;

    if-ne v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LX/1MYJ;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-object v1, v0, LX/1MYM;->LJ:Ljava/lang/String;

    check-cast p1, LX/1MYJ;

    iget-object v0, p1, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-object v0, v0, LX/1MYM;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, p0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-object v0, v0, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-object v0, v0, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-object v1, v0, LX/1MYM;->LJFF:Ljava/util/List;

    iget-object v0, p1, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-object v0, v0, LX/1MYM;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, p0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-wide v4, v6, LX/1MYM;->LJI:J

    iget-object v3, p1, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-wide v1, v3, LX/1MYM;->LJI:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    iget-object v1, v6, LX/1MYM;->LJII:LX/1EkJ;

    iget-object v0, v3, LX/1MYM;->LJII:LX/1EkJ;

    if-ne v1, v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    new-instance v0, LX/1MYd;

    invoke-direct {v0, v7, v2, v8}, LX/1MYd;-><init>(ZZZ)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
