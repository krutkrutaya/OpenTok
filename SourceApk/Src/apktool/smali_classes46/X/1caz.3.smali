.class public final LX/1caz;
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

    new-instance v3, LX/0JP0;

    invoke-direct {v3}, LX/0JP0;-><init>()V

    new-instance v0, LX/1cb0;

    invoke-direct {v0}, LX/1cb0;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    new-instance v1, LX/1c6a;

    invoke-direct {v1}, LX/1c6a;-><init>()V

    new-instance v0, LX/1cb5;

    invoke-direct {v0}, LX/1cb5;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1c6a;

    invoke-direct {v1}, LX/1c6a;-><init>()V

    new-instance v0, LX/1cb3;

    invoke-direct {v0}, LX/1cb3;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06dB;

    invoke-direct {v1}, LX/06dB;-><init>()V

    new-instance v0, LX/1cb4;

    invoke-direct {v0}, LX/1cb4;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0NxN;

    invoke-direct {v1}, LX/0NxN;-><init>()V

    new-instance v0, LX/1cb1;

    invoke-direct {v0}, LX/1cb1;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d079a

    const-string v0, "commerce_sku_product_info"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    const v0, 0x7f0a65bc

    iput v0, v2, LX/0JYc;->LJIIL:I

    const/4 v0, 0x2

    iput v0, v2, LX/0JYc;->LJIILIIL:I

    new-instance v0, LX/1cb2;

    invoke-direct {v0}, LX/1cb2;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d07a7

    invoke-direct {v1, v0, v3, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
