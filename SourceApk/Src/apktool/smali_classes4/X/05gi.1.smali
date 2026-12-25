.class public final LX/05gi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05h8;

.field public LIZIZ:LX/05iF;

.field public LIZJ:LX/1Wby;

.field public LIZLLL:LX/05l6;

.field public LJ:LX/05l0;

.field public LJFF:LX/05lA;

.field public LJI:LX/05hv;


# direct methods
.method public constructor <init>(LX/05h8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05gi;->LIZ:LX/05h8;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05iF;
    .locals 4

    iget-object v0, p0, LX/05gi;->LIZIZ:LX/05iF;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05gi;->LIZ:LX/05h8;

    iget-object v1, v0, LX/05h8;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    new-instance v3, LX/05iK;

    iget-object v0, p0, LX/05gi;->LIZ:LX/05h8;

    iget-object v2, v0, LX/05h8;->LIZLLL:LX/05lp;

    iget-object v1, v0, LX/05h8;->LIZ:LX/05hM;

    iget-object v0, v0, LX/05h8;->LIZIZ:LX/05hU;

    invoke-direct {v3, v2, v1, v0}, LX/05iK;-><init>(LX/05lp;LX/05hM;LX/05hU;)V

    iput-object v3, p0, LX/05gi;->LIZIZ:LX/05iF;

    :cond_1
    :goto_1
    iget-object v0, p0, LX/05gi;->LIZIZ:LX/05iF;

    return-object v0

    :sswitch_0
    const-string v0, "dummy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0r9m;

    invoke-direct {v0}, LX/0r9m;-><init>()V

    iput-object v0, p0, LX/05gi;->LIZIZ:LX/05iF;

    goto :goto_1

    :sswitch_1
    const-string v0, "experimental"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1WmU;

    iget-object v0, p0, LX/05gi;->LIZ:LX/05h8;

    iget v2, v0, LX/05h8;->LJIIIZ:I

    iget v1, v0, LX/05h8;->LJIIJ:I

    invoke-static {}, LX/05hU;->LJII()LX/05hU;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1WmU;-><init>(IILX/05hU;)V

    iput-object v3, p0, LX/05gi;->LIZIZ:LX/05iF;

    goto :goto_1

    :sswitch_2
    const-string v0, "legacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "legacy_default_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/05iK;

    iget-object v0, p0, LX/05gi;->LIZ:LX/05h8;

    iget-object v2, v0, LX/05h8;->LIZLLL:LX/05lp;

    invoke-static {}, LX/05hG;->LIZ()LX/05hM;

    move-result-object v1

    iget-object v0, p0, LX/05gi;->LIZ:LX/05h8;

    iget-object v0, v0, LX/05h8;->LIZIZ:LX/05hU;

    invoke-direct {v3, v2, v1, v0}, LX/05iK;-><init>(LX/05lp;LX/05hM;LX/05hU;)V

    iput-object v3, p0, LX/05gi;->LIZIZ:LX/05iF;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6f64eb86 -> :sswitch_3
        -0x41f50c37 -> :sswitch_2
        -0x181d2318 -> :sswitch_1
        0x5b804a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZIZ(I)LX/05kw;
    .locals 5

    iget-object v0, p0, LX/05gi;->LJ:LX/05l0;

    if-nez v0, :cond_1

    new-instance v4, LX/05l0;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/05gi;->LIZJ:LX/1Wby;

    if-nez v0, :cond_0

    new-instance v3, LX/1Wby;

    iget-object v0, p0, LX/05gi;->LIZ:LX/05h8;

    iget-object v2, v0, LX/05h8;->LIZLLL:LX/05lp;

    iget-object v1, v0, LX/05h8;->LJ:LX/05hM;

    iget-object v0, v0, LX/05h8;->LJFF:LX/05hU;

    invoke-direct {v3, v2, v1, v0}, LX/1Wby;-><init>(LX/05lp;LX/05hM;LX/05hU;)V

    iput-object v3, p0, LX/05gi;->LIZJ:LX/1Wby;

    :cond_0
    iget-object v1, p0, LX/05gi;->LIZJ:LX/1Wby;

    :goto_0
    invoke-virtual {p0}, LX/05gi;->LIZJ()LX/05lA;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/05l0;-><init>(LX/05l3;LX/05lA;)V

    iput-object v4, p0, LX/05gi;->LJ:LX/05l0;

    :cond_1
    iget-object v0, p0, LX/05gi;->LJ:LX/05l0;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/05gi;->LIZLLL:LX/05l6;

    if-nez v0, :cond_3

    new-instance v3, LX/05l6;

    iget-object v0, p0, LX/05gi;->LIZ:LX/05h8;

    iget-object v2, v0, LX/05h8;->LIZLLL:LX/05lp;

    iget-object v1, v0, LX/05h8;->LJ:LX/05hM;

    iget-object v0, v0, LX/05h8;->LJFF:LX/05hU;

    invoke-direct {v3, v2, v1, v0}, LX/05l6;-><init>(LX/05lp;LX/05hM;LX/05hU;)V

    iput-object v3, p0, LX/05gi;->LIZLLL:LX/05l6;

    :cond_3
    iget-object v1, p0, LX/05gi;->LIZLLL:LX/05l6;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid MemoryChunkType"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()LX/05lA;
    .locals 5

    iget-object v0, p0, LX/05gi;->LJFF:LX/05lA;

    if-nez v0, :cond_1

    new-instance v4, LX/05lA;

    iget-object v0, p0, LX/05gi;->LJI:LX/05hv;

    if-nez v0, :cond_0

    new-instance v3, LX/05hv;

    iget-object v0, p0, LX/05gi;->LIZ:LX/05h8;

    iget-object v2, v0, LX/05h8;->LIZLLL:LX/05lp;

    iget-object v1, v0, LX/05h8;->LJI:LX/05hM;

    iget-object v0, v0, LX/05h8;->LJII:LX/05hU;

    invoke-direct {v3, v2, v1, v0}, LX/05hv;-><init>(LX/05lp;LX/05hM;LX/05hU;)V

    iput-object v3, p0, LX/05gi;->LJI:LX/05hv;

    :cond_0
    iget-object v0, p0, LX/05gi;->LJI:LX/05hv;

    invoke-direct {v4, v0}, LX/05lA;-><init>(LX/05ht;)V

    iput-object v4, p0, LX/05gi;->LJFF:LX/05lA;

    :cond_1
    iget-object v0, p0, LX/05gi;->LJFF:LX/05lA;

    return-object v0
.end method
