.class public final LX/1ORe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/GameplayCard;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/GameplayCard;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iput-object p2, p0, LX/1ORe;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1ORe;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1ORe;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 4

    instance-of v0, p1, LX/1ORe;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->title:Ljava/lang/String;

    check-cast p1, LX/1ORe;

    iget-object v0, p1, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->gameplayType:Ljava/lang/String;

    iget-object v0, p1, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->gameplayType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->taskKey:Ljava/lang/String;

    iget-object v0, p1, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->taskKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->icon:Ljava/lang/String;

    iget-object v0, p1, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->icon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->button:Lcom/bytedance/touchpoint/api/model/SideBarButton;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/SideBarButton;->content:Lcom/bytedance/touchpoint/api/model/ButtonContent;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/ButtonContent;->text:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->button:Lcom/bytedance/touchpoint/api/model/SideBarButton;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/SideBarButton;->content:Lcom/bytedance/touchpoint/api/model/ButtonContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ButtonContent;->text:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->button:Lcom/bytedance/touchpoint/api/model/SideBarButton;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/SideBarButton;->jumpLink:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->button:Lcom/bytedance/touchpoint/api/model/SideBarButton;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/SideBarButton;->jumpLink:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->description:Ljava/lang/String;

    iget-object v0, p1, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1ORe;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->taskKey:Ljava/lang/String;

    check-cast p1, LX/1ORe;

    iget-object v0, p1, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->taskKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1ORe;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1ORe;

    iget-object v1, p0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, p1, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1ORe;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p1, LX/1ORe;->LLJJIJI:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1ORe;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1ORe;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1ORe;->LLJJIJIL:I

    iget v0, p1, LX/1ORe;->LLJJIJIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/api/model/GameplayCard;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1ORe;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ORe;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1ORe;->LLJJIJIL:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GameplayCardItem(gameplayCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ORe;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ORe;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ORe;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
