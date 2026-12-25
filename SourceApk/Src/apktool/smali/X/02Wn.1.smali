.class public final LX/02Wn;
.super LX/02Bj;
.source "SourceFile"

# interfaces
.implements LX/01rY;
.implements LX/01rf;


# instance fields
.field public LLJLLL:LX/00o8;

.field public LLJZ:LX/00oE;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:LX/00nl;

.field public LLLFF:LX/01nt;

.field public LLLFFI:LX/00oJ;

.field public LLLFZ:Z

.field public LLLI:LX/00gU;

.field public LLLII:LX/02r7;

.field public LLLIIII:LX/011u;

.field public LLLIIIIL:LX/00gV;

.field public LLLIIIL:LX/00gU;

.field public LLLIIL:Z


# direct methods
.method public constructor <init>(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZZ)V
    .locals 0

    invoke-direct {p0}, LX/02Bj;-><init>()V

    iput-object p5, p0, LX/02Wn;->LLJLLL:LX/00o8;

    iput-object p4, p0, LX/02Wn;->LLJZ:LX/00oE;

    iput-boolean p7, p0, LX/02Wn;->LLJZIJLIL:Z

    iput-boolean p8, p0, LX/02Wn;->LLL:Z

    iput-object p3, p0, LX/02Wn;->LLLF:LX/00nl;

    iput-object p6, p0, LX/02Wn;->LLLFF:LX/01nt;

    iput-object p2, p0, LX/02Wn;->LLLFFI:LX/00oJ;

    iput-boolean p9, p0, LX/02Wn;->LLLFZ:Z

    iput-object p1, p0, LX/02Wn;->LLLI:LX/00gU;

    return-void
.end method


# virtual methods
.method public final LLILL()V
    .locals 10

    sget-object v0, LX/00gX;->LIZ:LX/023d;

    invoke-static {p0, v0}, LX/011q;->LIZ(LX/01rY;LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gV;

    iget-object v0, p0, LX/02Wn;->LLLIIIIL:LX/00gV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/02Wn;->LLLIIIIL:LX/00gV;

    const/4 v1, 0x0

    iput-object v1, p0, LX/02Wn;->LLLIIIL:LX/00gU;

    iget-object v0, p0, LX/02Wn;->LLLIIII:LX/011u;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJIII(LX/011u;)V

    :cond_0
    iput-object v1, p0, LX/02Wn;->LLLIIII:LX/011u;

    invoke-virtual {p0}, LX/02Wn;->LLJJIJIIJIL()V

    iget-object v1, p0, LX/02Wn;->LLLII:LX/02r7;

    if-eqz v1, :cond_1

    iget-object v6, p0, LX/02Wn;->LLJLLL:LX/00o8;

    iget-object v5, p0, LX/02Wn;->LLJZ:LX/00oE;

    iget-boolean v0, p0, LX/02Wn;->LLLFZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/02Wn;->LLLIIIL:LX/00gU;

    :goto_0
    iget-boolean v8, p0, LX/02Wn;->LLJZIJLIL:Z

    iget-boolean v9, p0, LX/02Wn;->LLLIIL:Z

    iget-object v4, p0, LX/02Wn;->LLLF:LX/00nl;

    iget-object v7, p0, LX/02Wn;->LLLFF:LX/01nt;

    iget-object v3, p0, LX/02Wn;->LLLFFI:LX/00oJ;

    invoke-virtual/range {v1 .. v9}, LX/02r7;->LLJL(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/02Wn;->LLLI:LX/00gU;

    goto :goto_0
.end method

.method public final LLILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILZLL()V
    .locals 10

    invoke-virtual {p0}, LX/02Wn;->LLJJIJIL()Z

    move-result v0

    iput-boolean v0, p0, LX/02Wn;->LLLIIL:Z

    invoke-virtual {p0}, LX/02Wn;->LLJJIJIIJIL()V

    iget-object v0, p0, LX/02Wn;->LLLII:LX/02r7;

    if-nez v0, :cond_0

    new-instance v1, LX/02r7;

    iget-object v6, p0, LX/02Wn;->LLJLLL:LX/00o8;

    iget-boolean v0, p0, LX/02Wn;->LLLFZ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/02Wn;->LLLIIIL:LX/00gU;

    :goto_0
    iget-object v4, p0, LX/02Wn;->LLLF:LX/00nl;

    iget-object v5, p0, LX/02Wn;->LLJZ:LX/00oE;

    iget-boolean v8, p0, LX/02Wn;->LLJZIJLIL:Z

    iget-boolean v9, p0, LX/02Wn;->LLLIIL:Z

    iget-object v7, p0, LX/02Wn;->LLLFF:LX/01nt;

    iget-object v3, p0, LX/02Wn;->LLLFFI:LX/00oJ;

    invoke-direct/range {v1 .. v9}, LX/02r7;-><init>(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZ)V

    invoke-virtual {p0, v1}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    iput-object v1, p0, LX/02Wn;->LLLII:LX/02r7;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/02Wn;->LLLI:LX/00gU;

    goto :goto_0
.end method

.method public final LLIZLLLIL()V
    .locals 1

    iget-object v0, p0, LX/02Wn;->LLLIIII:LX/011u;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJIII(LX/011u;)V

    :cond_0
    return-void
.end method

.method public final LLJ()V
    .locals 12

    move-object v2, p0

    invoke-virtual {v2}, LX/02Wn;->LLJJIJIL()Z

    move-result v1

    iget-boolean v0, v2, LX/02Wn;->LLLIIL:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/02Wn;->LLLIIL:Z

    iget-object v7, v2, LX/02Wn;->LLJLLL:LX/00o8;

    iget-object v6, v2, LX/02Wn;->LLJZ:LX/00oE;

    iget-boolean v9, v2, LX/02Wn;->LLLFZ:Z

    if-eqz v9, :cond_1

    iget-object v3, v2, LX/02Wn;->LLLIIIL:LX/00gU;

    :goto_0
    iget-boolean v10, v2, LX/02Wn;->LLJZIJLIL:Z

    iget-boolean v11, v2, LX/02Wn;->LLL:Z

    iget-object v5, v2, LX/02Wn;->LLLF:LX/00nl;

    iget-object v8, v2, LX/02Wn;->LLLFF:LX/01nt;

    iget-object v4, v2, LX/02Wn;->LLLFFI:LX/00oJ;

    invoke-virtual/range {v2 .. v11}, LX/02Wn;->LLJJJ(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/02Wn;->LLLI:LX/00gU;

    goto :goto_0
.end method

.method public final LLJJIJIIJIL()V
    .locals 2

    iget-object v1, p0, LX/02Wn;->LLLIIII:LX/011u;

    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/02Wn;->LLLFZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/02Wm;

    invoke-direct {v0, p0}, LX/02Wm;-><init>(LX/02Wn;)V

    invoke-static {p0, v0}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, LX/02Wn;->LLLFZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02Wn;->LLLIIIL:LX/00gU;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00gU;->LIZJ()LX/011u;

    move-result-object v1

    invoke-interface {v1}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    iput-object v1, p0, LX/02Wn;->LLLIIII:LX/011u;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/02Wn;->LLLI:LX/00gU;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    return-void
.end method

.method public final LLJJIJIL()Z
    .locals 4

    sget-object v3, LX/00tz;->Ltr:LX/00tz;

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v3, v0, LX/02Bg;->LLLII:LX/00tz;

    :cond_0
    iget-object v2, p0, LX/02Wn;->LLJZ:LX/00oE;

    iget-boolean v0, p0, LX/02Wn;->LLL:Z

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v3, v0, :cond_1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-eq v2, v0, :cond_1

    xor-int/lit8 v1, v1, 0x1

    :cond_1
    return v1
.end method

.method public final LLJJJ(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZZ)V
    .locals 10

    move-object v6, p5

    iput-object v6, p0, LX/02Wn;->LLJLLL:LX/00o8;

    move-object v5, p4

    iput-object v5, p0, LX/02Wn;->LLJZ:LX/00oE;

    iget-boolean v0, p0, LX/02Wn;->LLLFZ:Z

    const/4 v2, 0x1

    move/from16 v3, p7

    if-eq v0, v3, :cond_6

    iput-boolean v3, p0, LX/02Wn;->LLLFZ:Z

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/02Wn;->LLLI:LX/00gU;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, LX/02Wn;->LLLI:LX/00gU;

    :goto_1
    if-nez v1, :cond_0

    if-eqz v2, :cond_2

    if-nez v3, :cond_2

    :cond_0
    iget-object v0, p0, LX/02Wn;->LLLIIII:LX/011u;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJIII(LX/011u;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/02Wn;->LLLIIII:LX/011u;

    invoke-virtual {p0}, LX/02Wn;->LLJJIJIIJIL()V

    :cond_2
    move/from16 v8, p8

    iput-boolean v8, p0, LX/02Wn;->LLJZIJLIL:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/02Wn;->LLL:Z

    move-object v4, p3

    iput-object v4, p0, LX/02Wn;->LLLF:LX/00nl;

    move-object/from16 v7, p6

    iput-object v7, p0, LX/02Wn;->LLLFF:LX/01nt;

    move-object v3, p2

    iput-object v3, p0, LX/02Wn;->LLLFFI:LX/00oJ;

    invoke-virtual {p0}, LX/02Wn;->LLJJIJIL()Z

    move-result v9

    iput-boolean v9, p0, LX/02Wn;->LLLIIL:Z

    iget-object v1, p0, LX/02Wn;->LLLII:LX/02r7;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/02Wn;->LLLFZ:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/02Wn;->LLLIIIL:LX/00gU;

    :goto_2
    invoke-virtual/range {v1 .. v9}, LX/02r7;->LLJL(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/02Wn;->LLLI:LX/00gU;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
