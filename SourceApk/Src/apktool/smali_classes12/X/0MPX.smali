.class public final LX/0MPX;
.super LX/0MMY;
.source "SourceFile"

# interfaces
.implements LX/0MP8;


# instance fields
.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/0MLs;I)V
    .locals 2

    sget-object v0, LX/0MN4;->SPARSE_SWITCH_PAYLOAD:LX/0MN4;

    invoke-direct {p0, p1, v0, p2}, LX/0MMY;-><init>(LX/0MLs;LX/0MN4;I)V

    iget-object v1, p1, LX/0MLs;->LIZIZ:LX/0MM2;

    add-int/lit8 v0, p2, 0x2

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    iput v0, p0, LX/0MPX;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MQO;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1cLp;

    invoke-direct {v0, p0}, LX/1cLp;-><init>(LX/0MPX;)V

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/0MPX;->LIZLLL:I

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x2

    return v0
.end method
