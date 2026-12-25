.class public final LX/0oCY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0tRY;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {p0, v1, v0}, LX/0oCY;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 9

    move v3, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_3

    const v5, 0x7f040be7

    :goto_2
    and-int/lit8 v0, p2, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x2a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v6

    :goto_3
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_1

    new-instance v8, LX/0tRY;

    const/16 v0, 0xf

    invoke-direct {v8, v1, v7, v7, v0}, LX/0tRY;-><init>(ILjava/util/List;Ljava/util/List;I)V

    :goto_4
    move-object v1, p0

    invoke-direct/range {v1 .. v8}, LX/0oCY;-><init>(ZIZILkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0tRY;)V

    return-void

    :cond_1
    move-object v8, v7

    goto :goto_4

    :cond_2
    move-object v6, v7

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZIZILkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0tRY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/0tRY;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0oCY;->LIZ:Z

    iput p2, p0, LX/0oCY;->LIZIZ:I

    iput-boolean p3, p0, LX/0oCY;->LIZJ:Z

    iput p4, p0, LX/0oCY;->LIZLLL:I

    iput-object p5, p0, LX/0oCY;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0oCY;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0oCY;->LJI:LX/0tRY;

    return-void
.end method

.method public static LIZ(LX/0oCY;ZIZLX/0tRY;I)LX/0oCY;
    .locals 8

    move-object v7, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0oCY;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, LX/0oCY;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean v3, p0, LX/0oCY;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_6

    iget v4, p0, LX/0oCY;->LIZLLL:I

    :goto_0
    and-int/lit8 v0, p5, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0oCY;->LJ:Lkotlin/jvm/functions/Function0;

    :goto_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0oCY;->LJFF:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0oCY;->LJI:LX/0tRY;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0oCY;

    invoke-direct/range {v0 .. v7}, LX/0oCY;-><init>(ZIZILkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0tRY;)V

    return-object v0

    :cond_5
    move-object v5, v6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0oCY;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0oCY;

    iget-boolean v1, p0, LX/0oCY;->LIZ:Z

    iget-boolean v0, p1, LX/0oCY;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0oCY;->LIZIZ:I

    iget v0, p1, LX/0oCY;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0oCY;->LIZJ:Z

    iget-boolean v0, p1, LX/0oCY;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0oCY;->LIZLLL:I

    iget v0, p1, LX/0oCY;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0oCY;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0oCY;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0oCY;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0oCY;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0oCY;->LJI:LX/0tRY;

    iget-object v0, p1, LX/0oCY;->LJI:LX/0tRY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
