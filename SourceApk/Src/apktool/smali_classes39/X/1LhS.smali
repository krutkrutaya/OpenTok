.class public final LX/1LhS;
.super LX/0fJI;
.source "SourceFile"


# instance fields
.field public final LL:LX/0AM2;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/1LvX;


# direct methods
.method public constructor <init>(LX/0AM2;ZILX/1LvX;)V
    .locals 0

    invoke-direct {p0}, LX/0fJI;-><init>()V

    iput-object p1, p0, LX/1LhS;->LL:LX/0AM2;

    iput-boolean p2, p0, LX/1LhS;->LLJJIJI:Z

    iput p3, p0, LX/1LhS;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1LhS;->LLJJIJIL:LX/1LvX;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 4

    instance-of v3, p1, LX/1LhS;

    if-eqz v3, :cond_0

    move-object v0, p1

    check-cast v0, LX/1LhS;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, LX/1LhS;->LLJJIJIIJIL:I

    iget v0, v0, LX/1LhS;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    check-cast p1, LX/1LhS;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/1LhS;->LLJJIJI:Z

    iget-boolean v0, p1, LX/1LhS;->LLJJIJI:Z

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    iget-object v2, p0, LX/1LhS;->LL:LX/0AM2;

    instance-of v1, p1, LX/1LhS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/1LhS;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1LhS;->LL:LX/0AM2;

    :cond_0
    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1LhS;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1LhS;

    iget-object v1, p0, LX/1LhS;->LL:LX/0AM2;

    iget-object v0, p1, LX/1LhS;->LL:LX/0AM2;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1LhS;->LLJJIJI:Z

    iget-boolean v0, p1, LX/1LhS;->LLJJIJI:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1LhS;->LLJJIJIIJIL:I

    iget v0, p1, LX/1LhS;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1LhS;->LLJJIJIL:LX/1LvX;

    iget-object v0, p1, LX/1LhS;->LLJJIJIL:LX/1LvX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1LhS;->LL:LX/0AM2;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1LhS;->LLJJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1LhS;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1LhS;->LLJJIJIL:LX/1LvX;

    invoke-virtual {v0}, LX/1LvX;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecFriendsAuthItem(platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LhS;->LL:LX/0AM2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGrant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1LhS;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", matchCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1LhS;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LhS;->LLJJIJIL:LX/1LvX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
