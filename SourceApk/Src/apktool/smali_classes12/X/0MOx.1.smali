.class public final LX/0MOx;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0MOw;


# static fields
.field public static final LJFF:LX/0MN5;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format3rmi:LX/0MN5;

    sput-object v0, LX/0MOx;->LJFF:LX/0MN5;

    return-void
.end method

.method public constructor <init>(LX/0MN4;III)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MMa;-><init>(LX/0MN4;)V

    invoke-static {p2}, LX/0MNk;->LJII(I)V

    iput p2, p0, LX/0MOx;->LIZJ:I

    invoke-static {p3}, LX/0MNk;->LJ(I)V

    iput p3, p0, LX/0MOx;->LIZLLL:I

    invoke-static {p4}, LX/0MNk;->LIZJ(I)V

    iput p4, p0, LX/0MOx;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0MOx;->LIZLLL:I

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    iget v0, p0, LX/0MOx;->LJ:I

    return v0
.end method

.method public final LJJII()I
    .locals 1

    iget v0, p0, LX/0MOx;->LIZJ:I

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0MOx;->LJFF:LX/0MN5;

    return-object v0
.end method
