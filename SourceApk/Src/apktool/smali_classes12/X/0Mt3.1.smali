.class public final LX/0Mt3;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0Mt1;


# static fields
.field public static final LJFF:LX/0MN5;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/0M4e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format22c:LX/0MN5;

    sput-object v0, LX/0Mt3;->LJFF:LX/0MN5;

    return-void
.end method

.method public constructor <init>(LX/0MN4;IILX/0M4d;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MMa;-><init>(LX/0MN4;)V

    invoke-static {p2}, LX/0MNk;->LIZLLL(I)V

    iput p2, p0, LX/0Mt3;->LIZJ:I

    invoke-static {p3}, LX/0MNk;->LIZLLL(I)V

    iput p3, p0, LX/0Mt3;->LIZLLL:I

    iget v0, p1, LX/0MN4;->referenceType:I

    invoke-static {v0, p4}, LX/0MOY;->LIZ(ILX/0M4d;)LX/0M4h;

    move-result-object v0

    check-cast v0, LX/0M4e;

    iput-object v0, p0, LX/0Mt3;->LJ:LX/0M4e;

    return-void
.end method


# virtual methods
.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/0MMa;->LIZ:LX/0MN4;

    iget v0, v0, LX/0MN4;->referenceType:I

    return v0
.end method

.method public final LJIILIIL()I
    .locals 1

    iget v0, p0, LX/0Mt3;->LIZLLL:I

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    iget v0, p0, LX/0Mt3;->LIZJ:I

    return v0
.end method

.method public final bridge synthetic LJIILLIIL()LX/0M4d;
    .locals 1

    iget-object v0, p0, LX/0Mt3;->LJ:LX/0M4e;

    return-object v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0Mt3;->LJFF:LX/0MN5;

    return-object v0
.end method
