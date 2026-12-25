.class public final LX/1cf9;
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

    new-instance v3, LX/0mzV;

    invoke-direct {v3}, LX/0mzV;-><init>()V

    new-instance v0, LX/1cfB;

    invoke-direct {v0}, LX/1cfB;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    new-instance v1, LX/1Vy3;

    invoke-direct {v1}, LX/1Vy3;-><init>()V

    new-instance v0, LX/1cfA;

    invoke-direct {v0}, LX/1cfA;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/1Vxo;

    invoke-direct {v2}, LX/1Vxo;-><init>()V

    new-instance v0, LX/1cfE;

    invoke-direct {v0}, LX/1cfE;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v1}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0JH3;

    invoke-direct {v1}, LX/0JH3;-><init>()V

    new-instance v0, LX/1cfD;

    invoke-direct {v0}, LX/1cfD;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d0889

    const-string v0, "common_feed_biz_bottom_area_feed"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    const v0, 0x7f0a0c47

    iput v0, v2, LX/0JYc;->LJIIL:I

    new-instance v0, LX/1cfC;

    invoke-direct {v0}, LX/1cfC;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d08d3

    invoke-direct {v1, v0, v3, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
