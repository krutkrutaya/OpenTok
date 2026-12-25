.class public final LX/0jJd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0jJL;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/0jJL;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0jJd;->LIZ:I

    iput-object p2, p0, LX/0jJd;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0jJd;->LIZJ:LX/0jJL;

    iput-object p4, p0, LX/0jJd;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0jJd;->LJ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;LX/0jJL;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    sget-object v3, LX/0jJL;->STORED_METHODS:LX/0jJL;

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object v5, p5

    :cond_3
    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0jJd;-><init>(ILjava/lang/String;LX/0jJL;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(LX/0jJd;Ljava/lang/String;)LX/0jJd;
    .locals 6

    iget v1, p0, LX/0jJd;->LIZ:I

    iget-object v3, p0, LX/0jJd;->LIZJ:LX/0jJL;

    iget-object v4, p0, LX/0jJd;->LIZLLL:Ljava/lang/Integer;

    iget-object v5, p0, LX/0jJd;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0jJd;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0jJd;-><init>(ILjava/lang/String;LX/0jJL;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0jJd;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0jJd;

    iget v1, p0, LX/0jJd;->LIZ:I

    iget v0, p1, LX/0jJd;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0jJd;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0jJd;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0jJd;->LIZJ:LX/0jJL;

    iget-object v0, p1, LX/0jJd;->LIZJ:LX/0jJL;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0jJd;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jJd;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0jJd;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0jJd;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
