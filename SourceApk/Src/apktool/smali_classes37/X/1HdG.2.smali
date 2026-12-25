.class public final LX/1HdG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:LX/0ObD;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1HdG;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    const/4 v2, 0x0

    const-string v3, ""

    new-instance v6, LX/0ObD;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v6, v1, v0, v2}, LX/0ObD;-><init>(LX/1HdA;II)V

    move-object v1, p0

    move v4, v2

    move v5, v2

    move v7, v2

    move v8, v2

    move v9, v2

    invoke-direct/range {v1 .. v9}, LX/1HdG;-><init>(ZLjava/lang/CharSequence;ZILX/0ObD;ZZZ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/CharSequence;ZILX/0ObD;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1HdG;->LIZ:Z

    iput-object p2, p0, LX/1HdG;->LIZIZ:Ljava/lang/CharSequence;

    iput-boolean p3, p0, LX/1HdG;->LIZJ:Z

    iput p4, p0, LX/1HdG;->LIZLLL:I

    iput-object p5, p0, LX/1HdG;->LJ:LX/0ObD;

    iput-boolean p6, p0, LX/1HdG;->LJFF:Z

    iput-boolean p7, p0, LX/1HdG;->LJI:Z

    iput-boolean p8, p0, LX/1HdG;->LJII:Z

    return-void
.end method

.method public static LIZ(LX/1HdG;ZLjava/lang/CharSequence;ZILX/0ObD;ZZZI)LX/1HdG;
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move-object v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/1HdG;->LIZ:Z

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1HdG;->LIZIZ:Ljava/lang/CharSequence;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, p0, LX/1HdG;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget v5, p0, LX/1HdG;->LIZLLL:I

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1HdG;->LJ:LX/0ObD;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, p0, LX/1HdG;->LJFF:Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-boolean v8, p0, LX/1HdG;->LJI:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v9, p0, LX/1HdG;->LJII:Z

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1HdG;

    invoke-direct/range {v1 .. v9}, LX/1HdG;-><init>(ZLjava/lang/CharSequence;ZILX/0ObD;ZZZ)V

    return-object v1
.end method
