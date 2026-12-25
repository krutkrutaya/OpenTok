.class public final LX/12vf;
.super LX/12wD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12wD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0nEv;

.field public final LIZIZ:LX/12VW;

.field public final LIZJ:LX/12vr;

.field public final LIZLLL:LX/12vx;

.field public final LJ:LX/12w3;

.field public final LJFF:LX/12w3;

.field public final LJI:LX/12vu;


# direct methods
.method public constructor <init>(LX/0nEv;LX/12VW;LX/12vr;LX/12vx;LX/12w3;LX/12w3;LX/12vu;)V
    .locals 0

    invoke-direct {p0}, LX/12wD;-><init>()V

    iput-object p1, p0, LX/12vf;->LIZ:LX/0nEv;

    iput-object p2, p0, LX/12vf;->LIZIZ:LX/12VW;

    iput-object p3, p0, LX/12vf;->LIZJ:LX/12vr;

    iput-object p4, p0, LX/12vf;->LIZLLL:LX/12vx;

    iput-object p5, p0, LX/12vf;->LJ:LX/12w3;

    iput-object p6, p0, LX/12vf;->LJFF:LX/12w3;

    iput-object p7, p0, LX/12vf;->LJI:LX/12vu;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0nEv;
    .locals 1

    iget-object v0, p0, LX/12vf;->LIZ:LX/0nEv;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/12vf;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/12vf;

    iget-object v1, p0, LX/12vf;->LIZ:LX/0nEv;

    iget-object v0, p1, LX/12vf;->LIZ:LX/0nEv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/12vf;->LIZIZ:LX/12VW;

    iget-object v0, p1, LX/12vf;->LIZIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/12vf;->LIZJ:LX/12vr;

    iget-object v0, p1, LX/12vf;->LIZJ:LX/12vr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/12vf;->LIZLLL:LX/12vx;

    iget-object v0, p1, LX/12vf;->LIZLLL:LX/12vx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/12vf;->LJ:LX/12w3;

    iget-object v0, p1, LX/12vf;->LJ:LX/12w3;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/12vf;->LJFF:LX/12w3;

    iget-object v0, p1, LX/12vf;->LJFF:LX/12w3;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/12vf;->LJI:LX/12vu;

    iget-object v0, p1, LX/12vf;->LJI:LX/12vu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/12vf;->LIZ:LX/0nEv;

    invoke-virtual {v0}, LX/0nEv;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/12vf;->LIZIZ:LX/12VW;

    invoke-virtual {v0}, LX/12VW;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12vf;->LIZJ:LX/12vr;

    invoke-virtual {v0}, LX/12vr;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12vf;->LIZLLL:LX/12vx;

    invoke-virtual {v0}, LX/12vx;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12vf;->LJ:LX/12w3;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12vf;->LJFF:LX/12w3;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12vf;->LJI:LX/12vu;

    invoke-virtual {v0}, LX/12vu;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StateTransitioned(key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vf;->LIZ:LX/0nEv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instanceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vf;->LIZIZ:LX/12VW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", runtimeAttemptId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vf;->LIZJ:LX/12vr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visitId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vf;->LIZLLL:LX/12vx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vf;->LJ:LX/12w3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vf;->LJFF:LX/12w3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionSeq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vf;->LJI:LX/12vu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
