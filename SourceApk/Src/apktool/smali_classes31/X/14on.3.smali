.class public final LX/14on;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1diN;

.field public static final LIZIZ:LX/1diO;

.field public static final LIZJ:LX/1diM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1diN;

    invoke-direct {v0}, LX/1diN;-><init>()V

    sput-object v0, LX/14on;->LIZ:LX/1diN;

    new-instance v0, LX/1diO;

    invoke-direct {v0}, LX/1diO;-><init>()V

    sput-object v0, LX/14on;->LIZIZ:LX/1diO;

    new-instance v0, LX/1diM;

    invoke-direct {v0}, LX/1diM;-><init>()V

    sput-object v0, LX/14on;->LIZJ:LX/1diM;

    return-void
.end method

.method public static final LIZ(LX/009b;)J
    .locals 4

    const v0, 0x2ab7c79c

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->p3:J

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v0, v1}, LX/01Ng;-><init>(J)V

    invoke-static {p0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->r3:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    invoke-static {v3, v0}, LX/04Xw;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->p3:J

    :goto_0
    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/01Ng;->LIZ:J

    goto :goto_0
.end method
