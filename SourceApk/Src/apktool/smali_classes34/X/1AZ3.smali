.class public final LX/1AZ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HDr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/AbstractDoubleTimeSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:D

.field public final LLJJIJI:Lkotlin/time/AbstractDoubleTimeSource;

.field public final LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(DLkotlin/time/AbstractDoubleTimeSource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1AZ3;->LL:D

    iput-object p3, p0, LX/1AZ3;->LLJJIJI:Lkotlin/time/AbstractDoubleTimeSource;

    iput-wide p4, p0, LX/1AZ3;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 2

    invoke-virtual {p0}, LX/1AZ3;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIL(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJFF()J
    .locals 4

    iget-object v0, p0, LX/1AZ3;->LLJJIJI:Lkotlin/time/AbstractDoubleTimeSource;

    invoke-virtual {v0}, Lkotlin/time/AbstractDoubleTimeSource;->LIZIZ()D

    move-result-wide v2

    iget-wide v0, p0, LX/1AZ3;->LL:D

    sub-double/2addr v2, v0

    iget-object v0, p0, LX/1AZ3;->LLJJIJI:Lkotlin/time/AbstractDoubleTimeSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0GHm;->LJI(DLX/0GHl;)J

    move-result-wide v2

    iget-wide v0, p0, LX/1AZ3;->LLJJIJIIJIL:J

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJJIFFI(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJZL(LX/0HDr;)J
    .locals 10

    instance-of v0, p1, LX/1AZ3;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1AZ3;->LLJJIJI:Lkotlin/time/AbstractDoubleTimeSource;

    move-object v6, p1

    check-cast v6, LX/1AZ3;

    iget-object v0, v6, LX/1AZ3;->LLJJIJI:Lkotlin/time/AbstractDoubleTimeSource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/1AZ3;->LLJJIJIIJIL:J

    iget-wide v0, v6, LX/1AZ3;->LLJJIJIIJIL:J

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJIIJJI(JJ)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1AZ3;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/0GMU;->LJIJJLI(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v8

    :cond_0
    iget-wide v2, p0, LX/1AZ3;->LLJJIJIIJIL:J

    iget-wide v0, v6, LX/1AZ3;->LLJJIJIIJIL:J

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJJIFFI(JJ)J

    move-result-wide v4

    iget-wide v1, p0, LX/1AZ3;->LL:D

    iget-wide v6, v6, LX/1AZ3;->LL:D

    sub-double/2addr v1, v6

    iget-object v0, p0, LX/1AZ3;->LLJJIJI:Lkotlin/time/AbstractDoubleTimeSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0GHm;->LJI(DLX/0GHl;)J

    move-result-wide v2

    invoke-static {v4, v5}, LX/0GMU;->LJJIJ(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJIIJJI(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v8

    :cond_1
    invoke-static {v2, v3, v4, v5}, LX/0GMU;->LJJII(JJ)J

    move-result-wide v8

    return-wide v8

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Subtracting or comparing time marks from different time sources is not possible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0HDr;

    invoke-virtual {p0, p1}, LX/1AZ3;->LJZL(LX/0HDr;)J

    move-result-wide v2

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJI(JJ)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/1AZ3;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1AZ3;->LLJJIJI:Lkotlin/time/AbstractDoubleTimeSource;

    move-object v0, p1

    check-cast v0, LX/1AZ3;

    iget-object v0, v0, LX/1AZ3;->LLJJIJI:Lkotlin/time/AbstractDoubleTimeSource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HDr;

    invoke-virtual {p0, p1}, LX/1AZ3;->LJZL(LX/0HDr;)J

    move-result-wide v2

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJIIJJI(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v1, p0, LX/1AZ3;->LL:D

    iget-object v0, p0, LX/1AZ3;->LLJJIJI:Lkotlin/time/AbstractDoubleTimeSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0GHm;->LJI(DLX/0GHl;)J

    move-result-wide v2

    iget-wide v0, p0, LX/1AZ3;->LLJJIJIIJIL:J

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJJII(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DoubleTimeMark("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1AZ3;->LL:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AZ3;->LLJJIJI:Lkotlin/time/AbstractDoubleTimeSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0qkX;->LIZIZ(LX/0GHl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1AZ3;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/0GMU;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AZ3;->LLJJIJI:Lkotlin/time/AbstractDoubleTimeSource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
