.class public final LX/1SZ1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:I


# direct methods
.method public constructor <init>(JIJILjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1SZ1;->LIZ:J

    iput-object p7, p0, LX/1SZ1;->LIZIZ:Ljava/lang/String;

    iput-wide p4, p0, LX/1SZ1;->LIZJ:J

    iput p3, p0, LX/1SZ1;->LIZLLL:I

    iput-wide p8, p0, LX/1SZ1;->LJ:J

    iput-wide p10, p0, LX/1SZ1;->LJFF:J

    iput p6, p0, LX/1SZ1;->LJI:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1SZ1;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1SZ1;

    iget-wide v3, p0, LX/1SZ1;->LIZ:J

    iget-wide v1, p1, LX/1SZ1;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1SZ1;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1SZ1;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1SZ1;->LIZJ:J

    iget-wide v1, p1, LX/1SZ1;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/1SZ1;->LIZLLL:I

    iget v0, p1, LX/1SZ1;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1SZ1;->LJ:J

    iget-wide v1, p1, LX/1SZ1;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1SZ1;->LJFF:J

    iget-wide v1, p1, LX/1SZ1;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, LX/1SZ1;->LJI:I

    iget v0, p1, LX/1SZ1;->LJI:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method
