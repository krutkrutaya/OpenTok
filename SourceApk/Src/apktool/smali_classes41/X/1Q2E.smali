.class public final LX/1Q2E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NvC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0NvC;

    invoke-direct {v0}, LX/0NvC;-><init>()V

    iput-object v0, p0, LX/1Q2E;->LIZ:LX/0NvC;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03gd;)LX/07nX;
    .locals 3

    new-instance v1, LY/ACallableS232S0200000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/ACallableS232S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS148S0100000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v2

    new-instance v1, LY/AfS148S0100000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LY/AfS143S0100000_34_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method
