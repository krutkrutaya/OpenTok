.class public final LX/0ksV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p11, p0, LX/0ksV;->LIZ:I

    iput-object p1, p0, LX/0ksV;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0ksV;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0ksV;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/0ksV;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/0ksV;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/0ksV;->LJI:Ljava/lang/String;

    iput-object p7, p0, LX/0ksV;->LJII:Ljava/lang/String;

    iput-object p8, p0, LX/0ksV;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0ksV;->LJIIIZ:Ljava/lang/String;

    iput-boolean p9, p0, LX/0ksV;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0ksV;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0ksV;

    iget v1, p0, LX/0ksV;->LIZ:I

    iget v0, p1, LX/0ksV;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0ksV;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0ksV;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0ksV;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0ksV;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0ksV;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0ksV;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0ksV;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0ksV;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0ksV;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0ksV;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0ksV;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0ksV;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0ksV;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0ksV;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0ksV;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/0ksV;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0ksV;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0ksV;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/0ksV;->LJIIJ:Z

    iget-boolean v0, p1, LX/0ksV;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    return v3
.end method
