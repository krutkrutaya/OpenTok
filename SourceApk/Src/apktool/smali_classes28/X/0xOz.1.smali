.class public final LX/0xOz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xOy;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0oRC;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v1, LX/0xOy;->INIT:LX/0xOy;

    const/4 v2, -0x1

    const/4 v4, 0x0

    sget-object v6, LX/0oRC;->TAB_CHANGED:LX/0oRC;

    move-object v0, p0

    move v3, v2

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/0xOz;-><init>(LX/0xOy;IILjava/lang/String;Ljava/lang/String;LX/0oRC;)V

    return-void
.end method

.method public constructor <init>(LX/0xOy;IILjava/lang/String;Ljava/lang/String;LX/0oRC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xOz;->LIZ:LX/0xOy;

    iput p2, p0, LX/0xOz;->LIZIZ:I

    iput p3, p0, LX/0xOz;->LIZJ:I

    iput-object p4, p0, LX/0xOz;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0xOz;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0xOz;->LJFF:LX/0oRC;

    return-void
.end method

.method public static LIZ(LX/0xOz;LX/0xOy;II)LX/0xOz;
    .locals 7

    move v3, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xOz;->LIZ:LX/0xOy;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_5

    iget v2, p0, LX/0xOz;->LIZIZ:I

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget v3, p0, LX/0xOz;->LIZJ:I

    :cond_1
    and-int/lit8 v0, p3, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0xOz;->LIZLLL:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0xOz;->LJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0xOz;->LJFF:LX/0oRC;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xOz;

    invoke-direct/range {v0 .. v6}, LX/0xOz;-><init>(LX/0xOy;IILjava/lang/String;Ljava/lang/String;LX/0oRC;)V

    return-object v0

    :cond_3
    move-object v5, v6

    goto :goto_2

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
