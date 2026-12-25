.class public final LX/10uI;
.super LX/10uN;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/10s1;
.implements LX/10uM;
.implements LX/10uJ;
.implements LX/10uL;
.implements LX/10cv;


# instance fields
.field public final LLJJJJJIL:LX/10tJ;

.field public final LLJJJJLIIL:I

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;

.field public final LLJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;


# direct methods
.method public constructor <init>(LX/10tJ;)V
    .locals 8

    invoke-direct {p0, p1}, LX/10uN;-><init>(LX/10tJ;)V

    iput-object p1, p0, LX/10uI;->LLJJJJJIL:LX/10tJ;

    iget-object v0, p0, LX/10uN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->mediaSendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    if-eqz v6, :cond_8

    iget v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    :goto_0
    iput v5, p0, LX/10uI;->LLJJJJLIIL:I

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    iget v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, p0, LX/10uI;->LLJJL:Z

    const/4 v2, 0x4

    if-eqz v6, :cond_5

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/10uI;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->friend:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;

    if-eqz v0, :cond_4

    if-nez v5, :cond_4

    :goto_3
    iput-object v0, p0, LX/10uI;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    if-eqz v0, :cond_3

    if-ne v5, v7, :cond_3

    :goto_4
    iput-object v0, p0, LX/10uI;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    if-eqz v6, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->order:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v5, v0, :cond_2

    :goto_5
    iput-object v1, p0, LX/10uI;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->products:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    :goto_6
    iput-object v0, p0, LX/10uI;->LLJLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->comment:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    if-eqz v1, :cond_0

    if-ne v5, v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    iput-object v4, p0, LX/10uI;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_6

    :cond_2
    move-object v1, v4

    goto :goto_5

    :cond_3
    move-object v0, v4

    goto :goto_4

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    move-object v6, v4

    :cond_8
    const/4 v5, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;
    .locals 1

    iget-object v0, p0, LX/10uI;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;
    .locals 1

    iget-object v0, p0, LX/10uI;->LLJLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;
    .locals 1

    iget-object v0, p0, LX/10uI;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;
    .locals 1

    iget-object v0, p0, LX/10uI;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    return-object v0
.end method

.method public final LJIIZILJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;
    .locals 1

    iget-object v0, p0, LX/10uI;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10uI;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/10uI;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10uN;->LLJJIJIL:Ljava/lang/String;

    check-cast p1, LX/10uI;

    iget-object v0, p1, LX/10uN;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/10uN;->LLJJJ:I

    iget v0, p1, LX/10uN;->LLJJJ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/10uI;->LLJJJJLIIL:I

    iget v0, p1, LX/10uI;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/10uI;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;

    iget-object v0, p1, LX/10uI;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10uI;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    iget-object v0, p1, LX/10uI;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10uI;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

    iget-object v0, p1, LX/10uI;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10uI;->LLJLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    iget-object v0, p1, LX/10uI;->LLJLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10uI;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    iget-object v0, p1, LX/10uI;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10uI;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10uN;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/10uN;

    iget-object v0, p1, LX/10uN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/10uI;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/10uI;

    iget-object v1, p0, LX/10uI;->LLJJJJJIL:LX/10tJ;

    iget-object v0, p1, LX/10uI;->LLJJJJJIL:LX/10tJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/10uI;->LLJJJJJIL:LX/10tJ;

    invoke-virtual {v0}, LX/10tJ;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoMediaSendCardData(message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10uI;->LLJJJJJIL:LX/10tJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
