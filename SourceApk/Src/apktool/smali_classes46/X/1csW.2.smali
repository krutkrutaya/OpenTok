.class public final LX/1csW;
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

    new-instance v4, LX/1c6T;

    invoke-direct {v4}, LX/1c6T;-><init>()V

    new-instance v0, LX/1csg;

    invoke-direct {v0}, LX/1csg;-><init>()V

    iput-object v0, v4, LX/06d4;->LJFF:LX/06dG;

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d1796

    const-string v0, "poi_album_header"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    const v0, 0x7f0a3591

    iput v0, v2, LX/0JYc;->LJIIL:I

    new-instance v0, LX/1cse;

    invoke-direct {v0}, LX/1cse;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d1794

    const-string v0, "poi_album_content"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    const v0, 0x7f0a1b97

    iput v0, v2, LX/0JYc;->LJIIL:I

    new-instance v0, LX/1csf;

    invoke-direct {v0}, LX/1csf;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d17a6

    const-string v0, "poi_album_status_view"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    const v0, 0x7f0a7d8d

    iput v0, v2, LX/0JYc;->LJIIL:I

    const/4 v0, 0x2

    iput v0, v2, LX/0JYc;->LJIILIIL:I

    new-instance v0, LX/1csX;

    invoke-direct {v0}, LX/1csX;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v3, LX/0ASd;

    invoke-direct {v3}, LX/0ASd;-><init>()V

    new-instance v0, LX/1csc;

    invoke-direct {v0}, LX/1csc;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v3, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0JLS;

    invoke-direct {v1}, LX/0JLS;-><init>()V

    new-instance v0, LX/1csa;

    invoke-direct {v0}, LX/1csa;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/1VyV;

    invoke-direct {v2}, LX/1VyV;-><init>()V

    new-instance v0, LX/1csZ;

    invoke-direct {v0}, LX/1csZ;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0Joo;

    invoke-direct {v1}, LX/0Joo;-><init>()V

    new-instance v0, LX/1csd;

    invoke-direct {v0}, LX/1csd;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0J6F;

    invoke-direct {v1}, LX/0J6F;-><init>()V

    new-instance v0, LX/1csY;

    invoke-direct {v0}, LX/1csY;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0J6F;

    invoke-direct {v1}, LX/0J6F;-><init>()V

    new-instance v0, LX/1csb;

    invoke-direct {v0}, LX/1csb;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d17a5

    invoke-direct {v1, v0, v4, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
