.class public Lkub/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpmb/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJI()LX/0CRi;
    .locals 2

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0Chx;->LJ:F

    invoke-virtual {v1}, LX/0Chx;->LIZ()LX/0CRi;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL()I
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public LJJJLZIJ()I
    .locals 1

    const/16 v0, 0x2a

    return v0
.end method

.method public LJJLL()Z
    .locals 1

    instance-of v0, p0, Lkub/o;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJLJL()I
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LLIFFJFJJ()I
    .locals 1

    const/16 v0, 0x2a

    return v0
.end method

.method public final LLIILZL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILZIL()I
    .locals 1

    const v0, 0x7f0603f7

    return v0
.end method

.method public final LLJILJILJ()I
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LLJILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLJJIJI()I
    .locals 1

    const/16 v0, 0x5b

    return v0
.end method
