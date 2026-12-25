.class public final LX/1BcN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Cc6;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:J


# direct methods
.method public constructor <init>(LX/0Cc6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BcN;->LIZ:LX/0Cc6;

    iput-object p2, p0, LX/1BcN;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1BcN;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1BcN;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1BcN;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1BcN;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1BcN;->LJI:Ljava/lang/String;

    iput-wide p8, p0, LX/1BcN;->LJII:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1BcN;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1BcN;

    iget-object v1, p0, LX/1BcN;->LIZ:LX/0Cc6;

    iget-object v0, p1, LX/1BcN;->LIZ:LX/0Cc6;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1BcN;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1BcN;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1BcN;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1BcN;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1BcN;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1BcN;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1BcN;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1BcN;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1BcN;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1BcN;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1BcN;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/1BcN;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/1BcN;->LJII:J

    iget-wide v1, p1, LX/1BcN;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method
