.class public final LX/1D4y;
.super LX/1D4z;
.source "SourceFile"


# instance fields
.field public final LJJI:LX/0k0V;

.field public final LJJIFFI:I

.field public LJJII:LX/1D7i;

.field public final LJJIII:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0k0V;->V3:LX/0k0V;

    new-instance v1, LX/1D53;

    invoke-direct {v1}, LX/1D53;-><init>()V

    invoke-direct {p0}, LX/1D4z;-><init>()V

    iput-object v0, p0, LX/1D4y;->LJJI:LX/0k0V;

    const v0, 0x7f0603be

    iput v0, p0, LX/1D4y;->LJJIFFI:I

    iput-object v1, p0, LX/1D4y;->LJJII:LX/1D7i;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D4y;->LJJIII:Z

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1D4y;->LJJIFFI:I

    return v0
.end method

.method public final LJIIJ()LX/1D7i;
    .locals 1

    iget-object v0, p0, LX/1D4y;->LJJII:LX/1D7i;

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1D4y;->LJJIII:Z

    return v0
.end method

.method public final LJIILLIIL()LX/0k0V;
    .locals 1

    iget-object v0, p0, LX/1D4y;->LJJI:LX/0k0V;

    return-object v0
.end method

.method public final LJIIZILJ(LX/1D7i;)V
    .locals 0

    iput-object p1, p0, LX/1D4y;->LJJII:LX/1D7i;

    return-void
.end method
