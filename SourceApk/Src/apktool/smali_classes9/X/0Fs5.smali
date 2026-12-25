.class public LX/0Fs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/0FoA;
.implements LX/0FoD;
.implements LX/0EAZ;


# instance fields
.field public final LL:I

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/Object;

.field public final LLJJJIL:LX/0Ms8;


# direct methods
.method public constructor <init>(IJIZLjava/lang/Object;LX/0Ms8;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Fs5;->LL:I

    iput-wide p2, p0, LX/0Fs5;->LLJJIJI:J

    iput p4, p0, LX/0Fs5;->LLJJIJIIJIL:I

    iput-boolean p5, p0, LX/0Fs5;->LLJJIJIL:Z

    iput-object p6, p0, LX/0Fs5;->LLJJJ:Ljava/lang/Object;

    iput-object p7, p0, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Fs5;->LLJJJ:Ljava/lang/Object;

    return-object v0
.end method

.method public LIZIZ()I
    .locals 1

    iget v0, p0, LX/0Fs5;->LL:I

    return v0
.end method

.method public LIZLLL()J
    .locals 2

    iget-wide v0, p0, LX/0Fs5;->LLJJIJI:J

    return-wide v0
.end method

.method public LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fs5;->LLJJIJIL:Z

    return v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final biz()LX/1MSB;
    .locals 1

    sget-object v0, LX/1MSG;->LIZIZ:LX/1MSG;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0Fs5;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/0Fs5;->getType()I

    move-result v1

    check-cast p1, LX/0Fs5;

    invoke-virtual {p1}, LX/0Fs5;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Fs5;->LJ()Z

    move-result v1

    invoke-virtual {p1}, LX/0Fs5;->LJ()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Fs5;->LIZIZ()I

    move-result v1

    invoke-virtual {p1}, LX/0Fs5;->LIZIZ()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Fs5;->LIZLLL()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0Fs5;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Fs5;->LIZIZ()I

    move-result v1

    invoke-virtual {p1}, LX/0Fs5;->LIZIZ()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Fs5;->LIZLLL()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0Fs5;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Fs5;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/0Fs5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHasUnReadCountInInbox()Z
    .locals 1

    invoke-virtual {p0}, LX/0Fs5;->LJ()Z

    move-result v0

    return v0
.end method

.method public final getPriorityInInbox()I
    .locals 1

    invoke-virtual {p0}, LX/0Fs5;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final getTimestampInInbox()J
    .locals 2

    invoke-virtual {p0}, LX/0Fs5;->LIZLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, LX/0Fs5;->LLJJIJIIJIL:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/0Fs5;->LIZIZ()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    invoke-virtual {p0}, LX/0Fs5;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    invoke-virtual {p0}, LX/0Fs5;->getType()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/0Fs5;->LJ()Z

    move-result v0

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/0Fs5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LX/0Fs5;->LIZIZ()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    invoke-virtual {p0}, LX/0Fs5;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    invoke-virtual {p0}, LX/0Fs5;->LJ()Z

    move-result v0

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public isItemChanged(LX/07QX;)LX/0KDM;
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "unknown"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public itemUniqueId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
