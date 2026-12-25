.class public final LX/02AM;
.super LX/01b5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/01b5;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/01b5;->LJJJJ(I)V

    new-instance v1, LX/024g;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/024g;-><init>(I)V

    invoke-virtual {p0, v1}, LX/01b5;->LJJJ(LX/00KG;)V

    new-instance v0, LX/01b2;

    invoke-direct {v0}, LX/01b2;-><init>()V

    invoke-virtual {p0, v0}, LX/01b5;->LJJJ(LX/00KG;)V

    new-instance v0, LX/024g;

    invoke-direct {v0, v2}, LX/024g;-><init>(I)V

    invoke-virtual {p0, v0}, LX/01b5;->LJJJ(LX/00KG;)V

    return-void
.end method
