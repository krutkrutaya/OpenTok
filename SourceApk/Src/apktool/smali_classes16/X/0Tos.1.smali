.class public final LX/0Tos;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/0Tor;

.field public final LIZJ:LX/0UgQ;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0Tor;LX/0UgQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Tos;->LIZ:J

    iput-object p3, p0, LX/0Tos;->LIZIZ:LX/0Tor;

    iput-object p4, p0, LX/0Tos;->LIZJ:LX/0UgQ;

    iput-object p5, p0, LX/0Tos;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0Tos;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/0Tos;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0Tos;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0TpD;
    .locals 10

    new-instance v2, LX/0TpD;

    iget-wide v0, p0, LX/0Tos;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/0Tos;->LIZIZ:LX/0Tor;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Tor;->LIZ()LX/0TpF;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0Tos;->LIZJ:LX/0UgQ;

    if-eqz v0, :cond_0

    new-instance v5, LX/0TpQ;

    iget-object v1, v0, LX/0UgQ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0UgQ;->LIZIZ:LX/1ae1;

    invoke-virtual {v0}, LX/1ae1;->into()LX/1ae0;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0TpQ;-><init>(Ljava/lang/String;LX/1ae0;)V

    :cond_0
    iget-object v6, p0, LX/0Tos;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/0Tos;->LJ:Ljava/lang/String;

    iget-object v8, p0, LX/0Tos;->LJFF:Ljava/lang/String;

    iget-object v9, p0, LX/0Tos;->LJI:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, LX/0TpD;-><init>(Ljava/lang/Long;LX/0TpF;LX/0TpQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Tos;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Tos;

    iget-wide v3, p0, LX/0Tos;->LIZ:J

    iget-wide v1, p1, LX/0Tos;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0Tos;->LIZIZ:LX/0Tor;

    iget-object v0, p1, LX/0Tos;->LIZIZ:LX/0Tor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0Tos;->LIZJ:LX/0UgQ;

    iget-object v0, p1, LX/0Tos;->LIZJ:LX/0UgQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0Tos;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Tos;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0Tos;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Tos;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0Tos;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0Tos;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0Tos;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0Tos;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method
