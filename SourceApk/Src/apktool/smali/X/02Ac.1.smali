.class public final LX/02Ac;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;


# instance fields
.field public LLJLL:LX/00xK;

.field public LLJLLIL:Z

.field public LLJLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00tx;",
            "-",
            "LX/00tz;",
            "LX/00tr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00xK;ZLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00xK;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00tx;",
            "-",
            "LX/00tz;",
            "LX/00tr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02Ac;->LLJLL:LX/00xK;

    iput-boolean p2, p0, LX/02Ac;->LLJLLIL:Z

    iput-object p3, p0, LX/02Ac;->LLJLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 11

    move-object v6, p0

    iget-object v0, v6, LX/02Ac;->LLJLL:LX/00xK;

    sget-object v1, LX/00xK;->Vertical:LX/00xK;

    const/4 v5, 0x0

    if-eq v0, v1, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v6, LX/02Ac;->LLJLL:LX/00xK;

    sget-object v3, LX/00xK;->Horizontal:LX/00xK;

    if-ne v0, v3, :cond_0

    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v5

    :cond_0
    iget-object v0, v6, LX/02Ac;->LLJLL:LX/00xK;

    const v2, 0x7fffffff

    if-eq v0, v1, :cond_2

    iget-boolean v0, v6, LX/02Ac;->LLJLLIL:Z

    if-eqz v0, :cond_2

    const v1, 0x7fffffff

    :goto_1
    iget-object v0, v6, LX/02Ac;->LLJLL:LX/00xK;

    if-eq v0, v3, :cond_1

    iget-boolean v0, v6, LX/02Ac;->LLJLLIL:Z

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {v4, v1, v5, v2}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v8

    iget v2, v8, LX/01ps;->LL:I

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    iget v2, v8, LX/01ps;->LLJJIJI:I

    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v9

    new-instance v5, LX/02c4;

    move-object v10, p1

    invoke-direct/range {v5 .. v10}, LX/02c4;-><init>(LX/02Ac;ILX/01ps;ILX/02cy;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v7, v9, v0, v5}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v4

    goto :goto_0
.end method

.method public final synthetic LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZJ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZLLL(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZIZ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method
