.class public final LX/1caQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06bJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0A3C;)LX/06e3;
    .locals 4

    new-instance v3, LX/0J6F;

    invoke-direct {v3}, LX/0J6F;-><init>()V

    new-instance v0, LX/1caH;

    invoke-direct {v0}, LX/1caH;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    new-instance v2, LX/0ASd;

    invoke-direct {v2}, LX/0ASd;-><init>()V

    new-instance v0, LX/1caR;

    invoke-direct {v0}, LX/1caR;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0J6F;

    invoke-direct {v1}, LX/0J6F;-><init>()V

    new-instance v0, LX/1caT;

    invoke-direct {v0}, LX/1caT;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d082e

    const-string v0, "commerce_us_pdp_footer_assem_skeleton"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    const v0, 0x7f0a300a

    iput v0, v2, LX/0JYc;->LJIIL:I

    const/4 v0, 0x2

    iput v0, v2, LX/0JYc;->LJIILIIL:I

    new-instance v0, LX/1caS;

    invoke-direct {v0}, LX/1caS;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d082d

    invoke-direct {v1, v0, v3, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
