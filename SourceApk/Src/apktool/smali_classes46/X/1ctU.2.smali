.class public final LX/1ctU;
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

    new-instance v4, LX/0PAK;

    invoke-direct {v4}, LX/0PAK;-><init>()V

    new-instance v0, LX/1ctX;

    invoke-direct {v0}, LX/1ctX;-><init>()V

    iput-object v0, v4, LX/06d4;->LJFF:LX/06dG;

    new-instance v1, LX/0JLS;

    invoke-direct {v1}, LX/0JLS;-><init>()V

    new-instance v0, LX/1ctZ;

    invoke-direct {v0}, LX/1ctZ;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v3, LX/0J6F;

    invoke-direct {v3}, LX/0J6F;-><init>()V

    new-instance v0, LX/1ctY;

    invoke-direct {v0}, LX/1ctY;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v3, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d129f

    const-string v0, "layout_commerce_sticker_brand"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    new-instance v0, LX/1ctV;

    invoke-direct {v0}, LX/1ctV;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d12a0

    const-string v0, "layout_commerce_sticker_goods"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    new-instance v0, LX/1ctW;

    invoke-direct {v0}, LX/1ctW;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d1383

    const-string v0, "layout_sticker_designed_info"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    new-instance v0, LX/1cta;

    invoke-direct {v0}, LX/1cta;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d1299

    const-string v0, "layout_collapsable_sticker_info"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    new-instance v0, LX/1ctc;

    invoke-direct {v0}, LX/1ctc;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ASd;

    invoke-direct {v1}, LX/0ASd;-><init>()V

    new-instance v0, LX/1cte;

    invoke-direct {v0}, LX/1cte;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v3, LX/0ASd;

    invoke-direct {v3}, LX/0ASd;-><init>()V

    new-instance v0, LX/1ctd;

    invoke-direct {v0}, LX/1ctd;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v3, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d01df

    const-string v0, "av_layout_sticker_tab_guide"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    new-instance v0, LX/1ctT;

    invoke-direct {v0}, LX/1ctT;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0J6F;

    invoke-direct {v1}, LX/0J6F;-><init>()V

    new-instance v0, LX/1ctb;

    invoke-direct {v0}, LX/1ctb;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d2198

    invoke-direct {v1, v0, v4, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
