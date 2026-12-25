.class public final LX/0ILL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Ljava/lang/Long;

.field public final LJFF:Ljava/lang/Long;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ILL;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0ILL;->LIZIZ:Z

    iput-boolean p3, p0, LX/0ILL;->LIZJ:Z

    iput-object p4, p0, LX/0ILL;->LIZLLL:Ljava/lang/Long;

    iput-object p5, p0, LX/0ILL;->LJ:Ljava/lang/Long;

    iput-object p6, p0, LX/0ILL;->LJFF:Ljava/lang/Long;

    iput-object p7, p0, LX/0ILL;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0ILL;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0ILL;

    iget-object v1, p0, LX/0ILL;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0ILL;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0ILL;->LIZIZ:Z

    iget-boolean v0, p1, LX/0ILL;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0ILL;->LIZJ:Z

    iget-boolean v0, p1, LX/0ILL;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0ILL;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p1, LX/0ILL;->LIZLLL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0ILL;->LJ:Ljava/lang/Long;

    iget-object v0, p1, LX/0ILL;->LJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0ILL;->LJFF:Ljava/lang/Long;

    iget-object v0, p1, LX/0ILL;->LJFF:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0ILL;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0ILL;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
