.class public final LX/1cwH;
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
    .locals 6

    new-instance v4, LX/0J6F;

    invoke-direct {v4}, LX/0J6F;-><init>()V

    new-instance v0, LX/06dH;

    invoke-direct {v0}, LX/06dH;-><init>()V

    iput-object v0, v4, LX/06d4;->LJFF:LX/06dG;

    new-instance v1, LX/0JH3;

    invoke-direct {v1}, LX/0JH3;-><init>()V

    new-instance v0, LX/1cwP;

    invoke-direct {v0}, LX/1cwP;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v5, LX/0J6F;

    invoke-direct {v5}, LX/0J6F;-><init>()V

    new-instance v0, LX/1cwO;

    invoke-direct {v0}, LX/1cwO;-><init>()V

    iput-object v0, v5, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v5, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0J6F;

    invoke-direct {v2}, LX/0J6F;-><init>()V

    new-instance v0, LX/0REk;

    invoke-direct {v0}, LX/0REk;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v5}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1c6C;

    invoke-direct {v1}, LX/1c6C;-><init>()V

    new-instance v0, LX/1cwS;

    invoke-direct {v0}, LX/1cwS;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ASt;

    invoke-direct {v1}, LX/0ASt;-><init>()V

    new-instance v0, LX/1cwK;

    invoke-direct {v0}, LX/1cwK;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v5}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0JH3;

    invoke-direct {v1}, LX/0JH3;-><init>()V

    new-instance v0, LX/1cwW;

    invoke-direct {v0}, LX/1cwW;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v5}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0JH3;

    invoke-direct {v1}, LX/0JH3;-><init>()V

    new-instance v0, LX/1cwN;

    invoke-direct {v0}, LX/1cwN;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v5}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0Nej;

    invoke-direct {v1}, LX/0Nej;-><init>()V

    new-instance v0, LX/1cwR;

    invoke-direct {v0}, LX/1cwR;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v5}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d00ec

    const-string v0, "ai_content_guide_view"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    const v0, 0x7f0a0448

    iput v0, v2, LX/0JYc;->LJIIL:I

    const/4 v3, 0x2

    iput v3, v2, LX/0JYc;->LJIILIIL:I

    new-instance v0, LX/1cwL;

    invoke-direct {v0}, LX/1cwL;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v5}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d14e6

    const-string v0, "live_recordings_content_guide_view"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    const v0, 0x7f0a4970

    iput v0, v2, LX/0JYc;->LJIIL:I

    iput v3, v2, LX/0JYc;->LJIILIIL:I

    new-instance v0, LX/1cwQ;

    invoke-direct {v0}, LX/1cwQ;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v5}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d2f71

    invoke-direct {v1, v0, v4, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
