.class public final LX/0MRl;
.super LX/0MMY;
.source "SourceFile"

# interfaces
.implements LX/0MMf;


# direct methods
.method public constructor <init>(LX/0MLs;I)V
    .locals 1

    sget-object v0, LX/0MN4;->NOP:LX/0MN4;

    invoke-direct {p0, p1, v0, p2}, LX/0MMY;-><init>(LX/0MLs;LX/0MN4;I)V

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 2

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0MM2;->LJI(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    :cond_0
    return v0
.end method
