.class public final LX/107L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0yfd;

.field public final LIZIZ:LX/107s;

.field public final LIZJ:LX/1089;

.field public final LIZLLL:LX/107N;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/108b;

.field public final LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {p0, v1, v0}, LX/107L;-><init>(LX/107N;I)V

    return-void
.end method

.method public constructor <init>(LX/0yfd;LX/107s;LX/1089;LX/107N;Ljava/lang/String;LX/108b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/107L;->LIZ:LX/0yfd;

    iput-object p2, p0, LX/107L;->LIZIZ:LX/107s;

    iput-object p3, p0, LX/107L;->LIZJ:LX/1089;

    iput-object p4, p0, LX/107L;->LIZLLL:LX/107N;

    iput-object p5, p0, LX/107L;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/107L;->LJFF:LX/108b;

    iput-boolean p7, p0, LX/107L;->LJI:Z

    return-void
.end method

.method public synthetic constructor <init>(LX/107N;I)V
    .locals 8

    move-object v4, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    sget-object v1, LX/0yfd;->PREPARING:LX/0yfd;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_3

    sget-object v2, LX/107s;->INITIAL_LOADING:LX/107s;

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    sget-object v3, LX/1089;->IDLE:LX/1089;

    :goto_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1

    sget-object v6, LX/108b;->NOT_SHOWN:LX/108b;

    :cond_1
    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/107L;-><init>(LX/0yfd;LX/107s;LX/1089;LX/107N;Ljava/lang/String;LX/108b;Z)V

    return-void

    :cond_2
    move-object v3, v6

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method

.method public static LIZ(LX/107L;LX/0yfd;LX/107s;LX/1089;LX/107N;Ljava/lang/String;LX/108b;ZI)LX/107L;
    .locals 8

    move v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/107L;->LIZ:LX/0yfd;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/107L;->LIZIZ:LX/107s;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/107L;->LIZJ:LX/1089;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/107L;->LIZLLL:LX/107N;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/107L;->LJ:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/107L;->LJFF:LX/108b;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-boolean v7, p0, LX/107L;->LJI:Z

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/107L;

    invoke-direct/range {v0 .. v7}, LX/107L;-><init>(LX/0yfd;LX/107s;LX/1089;LX/107N;Ljava/lang/String;LX/108b;Z)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bridge="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/107L;->LIZ:LX/0yfd;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cashier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107L;->LIZIZ:LX/107s;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107L;->LIZJ:LX/1089;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshParamsReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107L;->LIZLLL:LX/107N;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107L;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107L;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()LX/109K;
    .locals 5

    iget-object v4, p0, LX/107L;->LIZ:LX/0yfd;

    sget-object v0, LX/0yfd;->FAILED:LX/0yfd;

    const-string v3, ""

    if-ne v4, v0, :cond_2

    iget-object v1, p0, LX/107L;->LJFF:LX/108b;

    sget-object v0, LX/108b;->NOT_SHOWN:LX/108b;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/107L;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11a8ef

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p0}, LX/107L;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1083;

    invoke-direct {v1, v3, v0}, LX/1083;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v2, p0, LX/107L;->LIZIZ:LX/107s;

    sget-object v0, LX/107s;->FAILED:LX/107s;

    if-ne v2, v0, :cond_5

    iget-object v1, p0, LX/107L;->LJFF:LX/108b;

    sget-object v0, LX/108b;->NOT_SHOWN:LX/108b;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/107L;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f11a8db

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {p0}, LX/107L;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1083;

    invoke-direct {v1, v3, v0}, LX/1083;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    sget-object v0, LX/0yfd;->PREPARING:LX/0yfd;

    if-eq v4, v0, :cond_6

    sget-object v0, LX/107s;->INITIAL_LOADING:LX/107s;

    if-ne v2, v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/107L;->LJFF:LX/108b;

    sget-object v0, LX/108b;->NOT_SHOWN:LX/108b;

    if-ne v1, v0, :cond_7

    new-instance v1, LX/108e;

    invoke-virtual {p0}, LX/107L;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/108e;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LX/107L;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/107L;->LIZJ:LX/1089;

    sget-object v4, LX/1089;->BUILDING_TOKEN:LX/1089;

    const/4 v3, 0x0

    if-ne v1, v4, :cond_b

    const v0, 0x7f11a8c5

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, ", runtime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/107L;->LIZJ:LX/1089;

    sget-object v0, LX/1089;->REFRESHING:LX/1089;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    if-ne v1, v4, :cond_9

    const/4 v3, 0x1

    :cond_9
    new-instance v1, LX/1082;

    invoke-direct {v1, v2, v0, v3}, LX/1082;-><init>(Ljava/lang/String;ZZ)V

    return-object v1

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    sget-object v0, LX/1089;->REFRESHING:LX/1089;

    if-ne v1, v0, :cond_c

    const v0, 0x7f11a91d

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/107L;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/107L;->LJ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/107L;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/107L;

    iget-object v1, p0, LX/107L;->LIZ:LX/0yfd;

    iget-object v0, p1, LX/107L;->LIZ:LX/0yfd;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/107L;->LIZIZ:LX/107s;

    iget-object v0, p1, LX/107L;->LIZIZ:LX/107s;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/107L;->LIZJ:LX/1089;

    iget-object v0, p1, LX/107L;->LIZJ:LX/1089;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/107L;->LIZLLL:LX/107N;

    iget-object v0, p1, LX/107L;->LIZLLL:LX/107N;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/107L;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/107L;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/107L;->LJFF:LX/108b;

    iget-object v0, p1, LX/107L;->LJFF:LX/108b;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/107L;->LJI:Z

    iget-boolean v0, p1, LX/107L;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/107L;->LIZ:LX/0yfd;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/107L;->LIZIZ:LX/107s;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/107L;->LIZJ:LX/1089;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/107L;->LIZLLL:LX/107N;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/107L;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/107L;->LJFF:LX/108b;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/107L;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/107N;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CheckoutPaymentMethodState(bridgePhase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107L;->LIZ:LX/0yfd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cashierPhase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107L;->LIZIZ:LX/107s;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionPhase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107L;->LIZJ:LX/1089;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", latestRefreshParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107L;->LIZLLL:LX/107N;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107L;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exposureState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/107L;->LJFF:LX/108b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cvvRequired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/107L;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
