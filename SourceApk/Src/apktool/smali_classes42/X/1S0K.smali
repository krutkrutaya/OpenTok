.class public final LX/1S0K;
.super LX/1Rzv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Rzv<",
        "LX/1S2O;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1S2O;

.field public final LLJJIJI:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1S2O;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, LX/1Rzv;-><init>()V

    iput-object p1, p0, LX/1S0K;->LL:LX/1S2O;

    iput-object p2, p0, LX/1S0K;->LLJJIJI:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;)LX/1Rzv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "LX/1Rzv<",
            "LX/1S2O;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1S0K;

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-direct {v1, v0, p1}, LX/1S0K;-><init>(LX/1S2O;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public final bridge synthetic LIZIZ()LX/1S0N;
    .locals 1

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1S0K;->LLJJIJI:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1S0K;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S2O;->getKey()LX/1S0T;

    move-result-object v1

    check-cast p1, LX/1S0K;

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S2O;->getKey()LX/1S0T;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1S0K;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1S0K;

    iget-object v1, p0, LX/1S0K;->LL:LX/1S2O;

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1S0K;->LLJJIJI:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1S0K;->LLJJIJI:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, LX/1S0K;

    if-eqz v0, :cond_1

    new-instance v2, LX/1S0p;

    iget-object v1, p0, LX/1S0K;->LLJJIJI:Ljava/lang/Boolean;

    check-cast p1, LX/1S0K;

    iget-object v0, p1, LX/1S0K;->LLJJIJI:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S2O;->getAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S2O;->getAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getNameStartAreaContent()LX/1S0q;

    move-result-object v1

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getNameStartAreaContent()LX/1S0q;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getName()LX/0tuz;

    move-result-object v1

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getName()LX/0tuz;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getChatStatus()LX/0Fon;

    move-result-object v1

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getChatStatus()LX/0Fon;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getPreviewContent()LX/0yjG;

    move-result-object v1

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getPreviewContent()LX/0yjG;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getTimestamp()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S2O;->getChatLabels()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S2O;->getChatLabels()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getUnreadState()LX/0Foe;

    move-result-object v1

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getUnreadState()LX/0Foe;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getChatStatus()LX/0Fon;

    move-result-object v1

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getChatStatus()LX/0Fon;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :goto_0
    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getRelationLabel()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S0N;->getRelationLabel()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S2O;->getActivityStatusViewData()LX/0HoK;

    move-result-object v1

    iget-object v0, p1, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S2O;->getActivityStatusViewData()LX/0HoK;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-direct/range {v2 .. v13}, LX/1S0p;-><init>(ZZZZZZZZZZZ)V

    return-object v2

    :cond_0
    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v0}, LX/1S2O;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1S0K;->LLJJIJI:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageRequestChatListItem(vo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S0K;->LL:LX/1S2O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S0K;->LLJJIJI:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
