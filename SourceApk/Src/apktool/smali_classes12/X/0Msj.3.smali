.class public final LX/0Msj;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0Msh;


# static fields
.field public static final LIZLLL:LX/0MN5;


# instance fields
.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format11x:LX/0MN5;

    sput-object v0, LX/0Msj;->LIZLLL:LX/0MN5;

    return-void
.end method

.method public constructor <init>(LX/0MN4;I)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MMa;-><init>(LX/0MN4;)V

    invoke-static {p2}, LX/0MNk;->LIZIZ(I)V

    iput p2, p0, LX/0Msj;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()I
    .locals 1

    iget v0, p0, LX/0Msj;->LIZJ:I

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0Msj;->LIZLLL:LX/0MN5;

    return-object v0
.end method
