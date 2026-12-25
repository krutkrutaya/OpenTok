.class public final LX/01pf;
.super LX/00xt;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/01ro;


# direct methods
.method public constructor <init>(LX/01ro;)V
    .locals 0

    invoke-direct {p0}, LX/00xt;-><init>()V

    iput-object p1, p0, LX/01pf;->LIZIZ:LX/01ro;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/00tz;
    .locals 1

    iget-object v0, p0, LX/01pf;->LIZIZ:LX/01ro;

    invoke-interface {v0}, LX/01ro;->getLayoutDirection()LX/00tz;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/01pf;->LIZIZ:LX/01ro;

    invoke-interface {v0}, LX/01ro;->getRoot()LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iget v0, v0, LX/01ps;->LL:I

    return v0
.end method
