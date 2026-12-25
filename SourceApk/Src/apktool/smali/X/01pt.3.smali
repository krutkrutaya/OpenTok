.class public final LX/01pt;
.super LX/00xt;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02wc;


# direct methods
.method public constructor <init>(LX/02wc;)V
    .locals 0

    invoke-direct {p0}, LX/00xt;-><init>()V

    iput-object p1, p0, LX/01pt;->LIZIZ:LX/02wc;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/00tz;
    .locals 1

    iget-object v0, p0, LX/01pt;->LIZIZ:LX/02wc;

    invoke-interface {v0}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/01pt;->LIZIZ:LX/02wc;

    invoke-virtual {v0}, LX/01ps;->LJJLJLI()I

    move-result v0

    return v0
.end method
