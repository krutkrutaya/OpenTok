.class public final Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J6w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0J6w<",
        "Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;",
        "LX/0eeP;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final avatarId:J

.field public final checksum:Ljava/lang/String;

.field public final listState:LX/0JG3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JG3<",
            "LX/0eeP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    const-string v2, ""

    new-instance v3, LX/0JG3;

    const/16 v8, 0xf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;-><init>(JLjava/lang/String;LX/0JG3;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;LX/0JG3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/0JG3<",
            "LX/0eeP;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->avatarId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->checksum:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->listState:LX/0JG3;

    return-void
.end method


# virtual methods
.method public final copy(JLjava/lang/String;LX/0JG3;)Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/0JG3<",
            "LX/0eeP;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;-><init>(JLjava/lang/String;LX/0JG3;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->avatarId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->avatarId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->checksum:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->checksum:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->listState:LX/0JG3;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->listState:LX/0JG3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getAvatarId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->avatarId:J

    return-wide v0
.end method

.method public final getChecksum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->checksum:Ljava/lang/String;

    return-object v0
.end method

.method public getListItemState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0eeP;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getListState()LX/0JG3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JG3<",
            "LX/0eeP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->listState:LX/0JG3;

    return-object v0
.end method

.method public getLoadLatestState()LX/07Pa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZIZ(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method

.method public getLoadMoreState()LX/07Pa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZJ(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method

.method public getRefreshState()LX/07Pa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZLLL(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->avatarId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->checksum:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->listState:LX/0JG3;

    invoke-virtual {v0}, LX/0JG3;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SocialAvatarLikeListState(avatarId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->avatarId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checksum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->checksum:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarLikeListState;->listState:LX/0JG3;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
