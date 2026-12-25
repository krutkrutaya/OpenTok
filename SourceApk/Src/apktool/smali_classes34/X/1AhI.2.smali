.class public final LX/1AhI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/09ga;)V
    .locals 14

    iget-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09ga;->LJIIJJI:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09ga;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZ:LX/0PvQ;

    iput-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    iput-object v0, p0, LX/09ga;->LIZIZ:LX/0PvQ;

    iput-object v0, p0, LX/09ga;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LJII:LX/0OPr;

    new-instance v0, LX/09ge;

    invoke-direct {v0}, LX/09ge;-><init>()V

    iput-object v0, p0, LX/09ga;->LJIIIZ:LX/09ge;

    new-instance v0, LX/09gg;

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3fff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v12, v11

    invoke-direct/range {v0 .. v13}, LX/09gg;-><init>(ZZIZZZZZZZLX/0PCF;LX/0PQT;I)V

    iput-object v0, p0, LX/09ga;->LJIIJ:LX/09gg;

    return-void
.end method
