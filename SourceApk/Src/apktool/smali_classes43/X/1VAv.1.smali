.class public final LX/1VAv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P1S;


# instance fields
.field public final LL:LX/0R2h;

.field public final LLJJIJI:LX/0Qyy;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0Qyo;


# direct methods
.method public constructor <init>(LX/0R2h;LX/0Qyy;I)V
    .locals 4

    new-instance v3, LX/0Qyo;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0Qyo;-><init>(LX/0Qyq;ZI)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VAv;->LL:LX/0R2h;

    iput-object p2, p0, LX/1VAv;->LLJJIJI:LX/0Qyy;

    iput p3, p0, LX/1VAv;->LLJJIJIIJIL:I

    iput-object v3, p0, LX/1VAv;->LLJJIJIL:LX/0Qyo;

    return-void
.end method


# virtual methods
.method public final LLLILZJ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;
    .locals 1

    iget-object v0, p0, LX/1VAv;->LL:LX/0R2h;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1VAv;

    if-eqz v0, :cond_0

    check-cast p1, LX/1VAv;

    iget-object v1, p1, LX/1VAv;->LLJJIJI:LX/0Qyy;

    iget-object v0, p0, LX/1VAv;->LLJJIJI:LX/0Qyy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1VAv;->LLJJIJIL:LX/0Qyo;

    iget-object v0, p0, LX/1VAv;->LLJJIJIL:LX/0Qyo;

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

    instance-of v0, p1, LX/1VAv;

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1VAv;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1VAv;

    iget-object v1, p0, LX/1VAv;->LL:LX/0R2h;

    iget-object v0, p1, LX/1VAv;->LL:LX/0R2h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1VAv;->LLJJIJI:LX/0Qyy;

    iget-object v0, p1, LX/1VAv;->LLJJIJI:LX/0Qyy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1VAv;->LLJJIJIIJIL:I

    iget v0, p1, LX/1VAv;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1VAv;->LLJJIJIL:LX/0Qyo;

    iget-object v0, p1, LX/1VAv;->LLJJIJIL:LX/0Qyo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, LX/1VAv;->LLJJIJIIJIL:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1VAv;->LL:LX/0R2h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1VAv;->LLJJIJI:LX/0Qyy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1VAv;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1VAv;->LLJJIJIL:LX/0Qyo;

    invoke-virtual {v0}, LX/0Qyo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FakeTipIMContactPowerItem(fakeTipContact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VAv;->LL:LX/0R2h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tipModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VAv;->LLJJIJI:LX/0Qyy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VAv;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VAv;->LLJJIJIL:LX/0Qyo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
