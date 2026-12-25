.class public final LX/1LyG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1DGJ;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/1LyA;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1DGJ;ZLX/1LyA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LyG;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1LyG;->LLJJIJI:LX/1DGJ;

    iput-boolean p3, p0, LX/1LyG;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1LyG;->LLJJIJIL:LX/1LyA;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    iget-object v0, p0, LX/1LyG;->LLJJIJI:LX/1DGJ;

    iget-object v2, v0, LX/1DGJ;->phoneNumber:Ljava/lang/String;

    instance-of v0, p1, LX/1LyG;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1LyG;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1LyG;->LLJJIJI:LX/1DGJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1DGJ;->phoneNumber:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1LyG;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1LyG;

    iget-object v1, p0, LX/1LyG;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/1LyG;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1LyG;->LLJJIJI:LX/1DGJ;

    iget-object v0, p1, LX/1LyG;->LLJJIJI:LX/1DGJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1LyG;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/1LyG;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1LyG;->LLJJIJIL:LX/1LyA;

    iget-object v0, p1, LX/1LyG;->LLJJIJIL:LX/1LyA;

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

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1LyG;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1LyG;->LLJJIJI:LX/1DGJ;

    invoke-virtual {v0}, LX/1DGJ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1LyG;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1LyG;->LLJJIJIL:LX/1LyA;

    invoke-virtual {v0}, LX/1LyA;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LyG;->LLJJIJI:LX/1DGJ;

    iget-object v0, v0, LX/1DGJ;->contactName:Ljava/lang/String;

    return-object v0
.end method
