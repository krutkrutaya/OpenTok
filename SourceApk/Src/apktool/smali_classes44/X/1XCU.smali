.class public final LX/1XCU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XCo;


# instance fields
.field public LIZ:LX/1XCJ;

.field public LIZIZ:LX/1XBU;

.field public LIZJ:LX/1XBZ;

.field public LIZLLL:LX/1X9Z;

.field public LJ:LX/1X9Y;


# direct methods
.method public constructor <init>(LX/1XCX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1XCJ;

    invoke-direct {v0, p1}, LX/1XCJ;-><init>(LX/1XCX;)V

    iput-object v0, p0, LX/1XCU;->LIZ:LX/1XCJ;

    new-instance v0, LX/1XBZ;

    invoke-direct {v0, p1}, LX/1XBZ;-><init>(LX/1XCX;)V

    iput-object v0, p0, LX/1XCU;->LIZJ:LX/1XBZ;

    new-instance v1, LX/1XBU;

    iget-object v0, p0, LX/1XCU;->LIZJ:LX/1XBZ;

    invoke-direct {v1, p1, v0}, LX/1XBU;-><init>(LX/1XCX;LX/1XC2;)V

    iput-object v1, p0, LX/1XCU;->LIZIZ:LX/1XBU;

    iget-object v2, p0, LX/1XCU;->LIZJ:LX/1XBZ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1XCU;->LIZ:LX/1XCJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1XCJ;->LIZLLL:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1XCJ;->LJ:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/1XBU;
    .locals 1

    iget-object v0, p0, LX/1XCU;->LIZIZ:LX/1XBU;

    return-object v0
.end method

.method public final LIZIZ()LX/1XCJ;
    .locals 1

    iget-object v0, p0, LX/1XCU;->LIZ:LX/1XCJ;

    return-object v0
.end method

.method public final LIZJ()LX/1XBZ;
    .locals 1

    iget-object v0, p0, LX/1XCU;->LIZJ:LX/1XBZ;

    return-object v0
.end method

.method public final LIZLLL()LX/1X9Z;
    .locals 2

    iget-object v0, p0, LX/1XCU;->LIZLLL:LX/1X9Z;

    if-nez v0, :cond_0

    sget-object v0, LX/1XCr;->STICKER_GIFT:LX/1XCr;

    invoke-static {v0}, LX/1X9W;->LIZ(LX/1XCr;)LX/1XCY;

    move-result-object v1

    instance-of v0, v1, LX/1X9Z;

    if-eqz v0, :cond_1

    check-cast v1, LX/1X9Z;

    :goto_0
    iput-object v1, p0, LX/1XCU;->LIZLLL:LX/1X9Z;

    :cond_0
    iget-object v0, p0, LX/1XCU;->LIZLLL:LX/1X9Z;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()LX/1X9Y;
    .locals 2

    iget-object v0, p0, LX/1XCU;->LJ:LX/1X9Y;

    if-nez v0, :cond_0

    sget-object v0, LX/1XCr;->MUSIC_GIFT:LX/1XCr;

    invoke-static {v0}, LX/1X9W;->LIZ(LX/1XCr;)LX/1XCY;

    move-result-object v1

    instance-of v0, v1, LX/1X9Y;

    if-eqz v0, :cond_1

    check-cast v1, LX/1X9Y;

    :goto_0
    iput-object v1, p0, LX/1XCU;->LJ:LX/1X9Y;

    :cond_0
    iget-object v0, p0, LX/1XCU;->LJ:LX/1X9Y;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
