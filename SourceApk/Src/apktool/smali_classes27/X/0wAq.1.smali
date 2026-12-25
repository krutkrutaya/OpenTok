.class public final LX/0wAq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wKA;


# instance fields
.field public final LL:LX/0M8A;

.field public final LLJJIJI:LX/0Ldt;

.field public final LLJJIJIIJIL:LX/0wAt;

.field public final LLJJIJIL:LX/0wAv;

.field public final LLJJJ:LX/0wKF;

.field public final LLJJJIL:Z

.field public final LLJJJJ:LX/0wAs;


# direct methods
.method public constructor <init>(LX/0M8A;LX/0Ldt;LX/0wAt;LX/0wAv;LX/0wKF;LX/0wAs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wAq;->LL:LX/0M8A;

    iput-object p2, p0, LX/0wAq;->LLJJIJI:LX/0Ldt;

    iput-object p3, p0, LX/0wAq;->LLJJIJIIJIL:LX/0wAt;

    iput-object p4, p0, LX/0wAq;->LLJJIJIL:LX/0wAv;

    iput-object p5, p0, LX/0wAq;->LLJJJ:LX/0wKF;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wAq;->LLJJJIL:Z

    iput-object p6, p0, LX/0wAq;->LLJJJJ:LX/0wAs;

    return-void
.end method


# virtual methods
.method public final LJI()LX/0M8A;
    .locals 1

    iget-object v0, p0, LX/0wAq;->LL:LX/0M8A;

    return-object v0
.end method

.method public final LJII()LX/0Ldt;
    .locals 1

    iget-object v0, p0, LX/0wAq;->LLJJIJI:LX/0Ldt;

    return-object v0
.end method

.method public final LLD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLIIIJ()LX/0wAt;
    .locals 1

    iget-object v0, p0, LX/0wAq;->LLJJIJIIJIL:LX/0wAt;

    return-object v0
.end method

.method public final LLJIJIL()LX/0wAs;
    .locals 1

    iget-object v0, p0, LX/0wAq;->LLJJJJ:LX/0wAs;

    return-object v0
.end method

.method public final LLJJIJIIJIL()LX/0wKF;
    .locals 1

    iget-object v0, p0, LX/0wAq;->LLJJJ:LX/0wKF;

    return-object v0
.end method

.method public final LLLJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0wAq;->LLJJJIL:Z

    return v0
.end method

.method public final LLLJL()LX/0wAv;
    .locals 1

    iget-object v0, p0, LX/0wAq;->LLJJIJIL:LX/0wAv;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0Le1;->LIZ(LX/0Ll6;LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0wAq;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0wAq;

    iget-object v1, p0, LX/0wAq;->LL:LX/0M8A;

    iget-object v0, p1, LX/0wAq;->LL:LX/0M8A;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0wAq;->LLJJIJI:LX/0Ldt;

    iget-object v0, p1, LX/0wAq;->LLJJIJI:LX/0Ldt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0wAq;->LLJJIJIIJIL:LX/0wAt;

    iget-object v0, p1, LX/0wAq;->LLJJIJIIJIL:LX/0wAt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0wAq;->LLJJIJIL:LX/0wAv;

    iget-object v0, p1, LX/0wAq;->LLJJIJIL:LX/0wAv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0wAq;->LLJJJ:LX/0wKF;

    iget-object v0, p1, LX/0wAq;->LLJJJ:LX/0wKF;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0wAq;->LLJJJIL:Z

    iget-boolean v0, p1, LX/0wAq;->LLJJJIL:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0wAq;->LLJJJJ:LX/0wAs;

    iget-object v0, p1, LX/0wAq;->LLJJJJ:LX/0wAs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0wJu;->LIZ(LX/0wKA;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0wAq;->LL:LX/0M8A;

    invoke-virtual {v0}, LX/0M8A;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0wAq;->LLJJIJI:LX/0Ldt;

    invoke-virtual {v0}, LX/0Ldt;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wAq;->LLJJIJIIJIL:LX/0wAt;

    invoke-virtual {v0}, LX/0wAt;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wAq;->LLJJIJIL:LX/0wAv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wAq;->LLJJJ:LX/0wKF;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0wAq;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wAq;->LLJJJJ:LX/0wAs;

    invoke-virtual {v0}, LX/0wAs;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VoiceSendData(bubbleConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wAq;->LL:LX/0M8A;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skeletonLayoutData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wAq;->LLJJIJI:LX/0Ldt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", soundWaveState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wAq;->LLJJIJIIJIL:LX/0wAt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transcriptState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wAq;->LLJJIJIL:LX/0wAv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wAq;->LLJJJ:LX/0wKF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transcriptAllowSideButtonState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0wAq;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transcribeUiConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wAq;->LLJJJJ:LX/0wAs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
