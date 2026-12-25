.class public final LX/0MV8;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0MV7;


# static fields
.field public static final LJFF:LX/0MN5;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format22b:LX/0MN5;

    sput-object v0, LX/0MV8;->LJFF:LX/0MN5;

    return-void
.end method

.method public constructor <init>(LX/0MN4;III)V
    .locals 4

    invoke-direct {p0, p1}, LX/0MMa;-><init>(LX/0MN4;)V

    invoke-static {p2}, LX/0MNk;->LIZIZ(I)V

    iput p2, p0, LX/0MV8;->LIZJ:I

    invoke-static {p3}, LX/0MNk;->LIZIZ(I)V

    iput p3, p0, LX/0MV8;->LIZLLL:I

    const/16 v0, -0x80

    if-lt p4, v0, :cond_0

    const/16 v0, 0x7f

    if-gt p4, v0, :cond_0

    iput p4, p0, LX/0MV8;->LJ:I

    return-void

    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Invalid literal value: %d. Must be between -128 and 127, inclusive."

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final LJIILIIL()I
    .locals 1

    iget v0, p0, LX/0MV8;->LIZLLL:I

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    iget v0, p0, LX/0MV8;->LIZJ:I

    return v0
.end method

.method public final LJIJJ()I
    .locals 1

    iget v0, p0, LX/0MV8;->LJ:I

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0MV8;->LJFF:LX/0MN5;

    return-object v0
.end method
