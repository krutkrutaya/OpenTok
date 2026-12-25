.class public final LX/027x;
.super LX/01ka;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    nop

    sget-object v0, LX/02XQ;->DEFAULT_INSTANCE:LX/02XQ;

    invoke-direct {p0, v0}, LX/01ka;-><init>(LX/0283;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/027Z;)V
    .locals 2

    invoke-virtual {p0}, LX/01ka;->LIZLLL()V

    iget-object v1, p0, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02XQ;

    invoke-virtual {p1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XV;

    invoke-static {v1, v0}, LX/02XQ;->LJIJI(LX/02XQ;LX/02XV;)V

    return-void
.end method
