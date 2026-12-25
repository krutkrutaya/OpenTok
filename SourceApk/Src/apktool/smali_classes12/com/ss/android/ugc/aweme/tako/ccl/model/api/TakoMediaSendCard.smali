.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardType:I
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final comment:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;
    .annotation runtime LX/03EW;
        value = "comment"
    .end annotation
.end field

.field public final friend:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;
    .annotation runtime LX/03EW;
        value = "friend"
    .end annotation
.end field

.field public final order:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;
    .annotation runtime LX/03EW;
        value = "order"
    .end annotation
.end field

.field public final products:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;",
            ">;"
        }
    .end annotation
.end field

.field public final video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v1, -0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->friend:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->order:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->products:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->comment:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->comment:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_4

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->products:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->order:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

    if-eqz v0, :cond_4

    return v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    if-eqz v0, :cond_4

    return v1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->friend:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v1, 0x0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->friend:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->friend:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->order:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->order:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->products:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->products:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->comment:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->comment:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->friend:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->order:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->products:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->comment:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoMediaSendCard(cardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", friend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->friend:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaFriendCard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaVideoCard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->order:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaOrderCard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", products="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->products:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", comment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->comment:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
