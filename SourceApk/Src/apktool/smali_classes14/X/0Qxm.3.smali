.class public final LX/0Qxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P1S;


# instance fields
.field public final LL:LX/0Qyk;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0Qyo;

.field public final LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Qyk;ILX/0Qyo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qxm;->LL:LX/0Qyk;

    iput p2, p0, LX/0Qxm;->LLJJIJI:I

    iput-object p3, p0, LX/0Qxm;->LLJJIJIIJIL:LX/0Qyo;

    iput p4, p0, LX/0Qxm;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LLLILZJ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;
    .locals 1

    iget-object v0, p0, LX/0Qxm;->LL:LX/0Qyk;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0Qxm;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qxm;

    iget v1, p1, LX/0Qxm;->LLJJIJIL:I

    iget v0, p0, LX/0Qxm;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0Qxm;->LLJJIJIIJIL:LX/0Qyo;

    iget-object v0, p0, LX/0Qxm;->LLJJIJIIJIL:LX/0Qyo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/0Qxm;

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Qxm;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Qxm;

    iget-object v1, p0, LX/0Qxm;->LL:LX/0Qyk;

    iget-object v0, p1, LX/0Qxm;->LL:LX/0Qyk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0Qxm;->LLJJIJI:I

    iget v0, p1, LX/0Qxm;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Qxm;->LLJJIJIIJIL:LX/0Qyo;

    iget-object v0, p1, LX/0Qxm;->LLJJIJIIJIL:LX/0Qyo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0Qxm;->LLJJIJIL:I

    iget v0, p1, LX/0Qxm;->LLJJIJIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/0Qxm;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, LX/0Qxm;

    iget v1, p1, LX/0Qxm;->LLJJIJIL:I

    iget v0, p0, LX/0Qxm;->LLJJIJIL:I

    if-eq v1, v0, :cond_1

    const-string v0, "payload_key_upvote_status"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p1, LX/0Qxm;->LLJJIJIIJIL:LX/0Qyo;

    iget-object v0, p0, LX/0Qxm;->LLJJIJIIJIL:LX/0Qyo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "payload_ui_state"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    return-object v3
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, LX/0Qxm;->LLJJIJI:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Qxm;->LL:LX/0Qyk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Qxm;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Qxm;->LLJJIJIIJIL:LX/0Qyo;

    invoke-virtual {v0}, LX/0Qyo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Qxm;->LLJJIJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FakeUpvoteIMContactPowerItem(fakeUpvoteContact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qxm;->LL:LX/0Qyk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Qxm;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qxm;->LLJJIJIIJIL:LX/0Qyo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", upvoteStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Qxm;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
