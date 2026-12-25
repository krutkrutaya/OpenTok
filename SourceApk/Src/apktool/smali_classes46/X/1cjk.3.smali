.class public final LX/1cjk;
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
    .locals 3

    new-instance v2, LX/0ASd;

    invoke-direct {v2}, LX/0ASd;-><init>()V

    new-instance v0, LX/1cjl;

    invoke-direct {v0}, LX/1cjl;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    new-instance v1, LX/1Vye;

    invoke-direct {v1}, LX/1Vye;-><init>()V

    new-instance v0, LX/1cjn;

    invoke-direct {v0}, LX/1cjn;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0NjI;

    invoke-direct {v1}, LX/0NjI;-><init>()V

    new-instance v0, LX/1cjm;

    invoke-direct {v0}, LX/1cjm;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d187c

    invoke-direct {v1, v0, v2, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
