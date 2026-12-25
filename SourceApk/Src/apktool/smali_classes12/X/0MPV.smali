.class public final LX/0MPV;
.super LX/0MMY;
.source "SourceFile"

# interfaces
.implements LX/0MP6;


# instance fields
.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/0MLs;I)V
    .locals 2

    sget-object v0, LX/0MN4;->PACKED_SWITCH_PAYLOAD:LX/0MN4;

    invoke-direct {p0, p1, v0, p2}, LX/0MMY;-><init>(LX/0MLs;LX/0MN4;I)V

    iget-object v1, p1, LX/0MLs;->LIZIZ:LX/0MM2;

    add-int/lit8 v0, p2, 0x2

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    iput v0, p0, LX/0MPV;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MQO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MMY;->LIZJ:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LIZIZ(I)I

    move-result v1

    new-instance v0, LX/0MQW;

    invoke-direct {v0, p0, v1}, LX/0MQW;-><init>(LX/0MPV;I)V

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/0MPV;->LIZLLL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x4

    return v0
.end method
