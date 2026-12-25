.class public final LX/15Ix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Boolean;

.field public final LJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Ix;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/15Ix;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/15Ix;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/15Ix;->LIZLLL:Ljava/lang/String;

    iput-object p7, p0, LX/15Ix;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/15Ix;->LJFF:Ljava/lang/Boolean;

    iput p2, p0, LX/15Ix;->LJI:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    move-object p7, p1

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-direct/range {p0 .. p7}, LX/15Ix;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(LX/15Ix;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/15Ix;
    .locals 8

    move-object v7, p3

    move-object v3, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/15Ix;->LIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/15Ix;->LIZIZ:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/15Ix;->LIZJ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/15Ix;->LIZLLL:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/15Ix;->LJ:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/15Ix;->LJFF:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_4

    iget v2, p0, LX/15Ix;->LJI:I

    :goto_2
    new-instance v0, LX/15Ix;

    invoke-direct/range {v0 .. v7}, LX/15Ix;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move-object v5, v6

    goto :goto_1

    :cond_6
    move-object v4, v6

    goto :goto_0
.end method
