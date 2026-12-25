.class public final LX/0MMn;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0MMk;


# static fields
.field public static final LJ:LX/0MN5;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:LX/0M4h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format20bc:LX/0MN5;

    sput-object v0, LX/0MMn;->LJ:LX/0MN5;

    return-void
.end method

.method public constructor <init>(LX/0MN4;ILX/0M4d;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MMa;-><init>(LX/0MN4;)V

    iput p2, p0, LX/0MMn;->LIZJ:I

    iget v0, p1, LX/0MN4;->referenceType:I

    invoke-static {v0, p3}, LX/0MOY;->LIZ(ILX/0M4d;)LX/0M4h;

    move-result-object v0

    iput-object v0, p0, LX/0MMn;->LIZLLL:LX/0M4h;

    return-void
.end method


# virtual methods
.method public final LJI()I
    .locals 2

    iget-object v1, p0, LX/0MMn;->LIZLLL:LX/0M4h;

    instance-of v0, v1, LX/0M4f;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/0MNH;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, LX/0MMF;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    instance-of v0, v1, LX/0MO1;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    return v0

    :cond_3
    instance-of v0, v1, LX/0MPb;

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    return v0

    :cond_4
    instance-of v0, v1, LX/0MPe;

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    return v0

    :cond_5
    instance-of v0, v1, LX/0MPj;

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    return v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid reference"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic LJIILLIIL()LX/0M4d;
    .locals 1

    iget-object v0, p0, LX/0MMn;->LIZLLL:LX/0M4h;

    return-object v0
.end method

.method public final LJIJI()I
    .locals 1

    iget v0, p0, LX/0MMn;->LIZJ:I

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0MMn;->LJ:LX/0MN5;

    return-object v0
.end method
