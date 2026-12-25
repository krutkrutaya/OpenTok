.class public final LX/1cim;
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
    .locals 5

    new-instance v4, LX/0ASd;

    invoke-direct {v4}, LX/0ASd;-><init>()V

    new-instance v0, LX/1cis;

    invoke-direct {v0}, LX/1cis;-><init>()V

    iput-object v0, v4, LX/06d4;->LJFF:LX/06dG;

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d138c

    const-string v0, "layout_sticker_normal_name_info"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    new-instance v0, LX/1cir;

    invoke-direct {v0}, LX/1cir;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v3, LX/0ASd;

    invoke-direct {v3}, LX/0ASd;-><init>()V

    new-instance v0, LX/1ciq;

    invoke-direct {v0}, LX/1ciq;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v3, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1c59;

    invoke-direct {v1}, LX/1c59;-><init>()V

    new-instance v0, LX/1cin;

    invoke-direct {v0}, LX/1cin;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0ASd;

    invoke-direct {v2}, LX/0ASd;-><init>()V

    new-instance v0, LX/1cip;

    invoke-direct {v0}, LX/1cip;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1Vx2;

    invoke-direct {v1}, LX/1Vx2;-><init>()V

    new-instance v0, LX/1cit;

    invoke-direct {v0}, LX/1cit;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1Vx2;

    invoke-direct {v1}, LX/1Vx2;-><init>()V

    new-instance v0, LX/1cio;

    invoke-direct {v0}, LX/1cio;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d129f

    invoke-direct {v1, v0, v4, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
