.class public final LX/02JI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/000q;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/023b;


# direct methods
.method public constructor <init>(LX/023b;)V
    .locals 1

    iput-object p1, p0, LX/02JI;->LL:LX/023b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p1

    check-cast v11, LX/000q;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/02JI;->LL:LX/023b;

    iget-object v1, v5, LX/023b;->LLLIL:LX/008j;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/008j;->LIZIZ:LX/000q;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v11, v1, LX/008j;->LIZIZ:LX/000q;

    iget-object v10, v1, LX/008j;->LIZLLL:LX/00LQ;

    if-eqz v10, :cond_0

    iget-object v9, v5, LX/023b;->LLJLLIL:LX/000d;

    iget-object v8, v5, LX/023b;->LLJLLL:LX/00YL;

    iget v7, v5, LX/023b;->LLJZIJLIL:I

    iget-boolean v6, v5, LX/023b;->LLL:Z

    iget v3, v5, LX/023b;->LLLF:I

    iget v2, v5, LX/023b;->LLLFF:I

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, v5, LX/023b;->LLLIIII:LX/01Mc;

    iput-object v11, v10, LX/00LQ;->LIZ:LX/000q;

    invoke-virtual {v10, v9}, LX/00LQ;->LJ(LX/000d;)V

    iput-object v8, v10, LX/00LQ;->LIZIZ:LX/00YL;

    iput v7, v10, LX/00LQ;->LIZJ:I

    iput-boolean v6, v10, LX/00LQ;->LIZLLL:Z

    iput v3, v10, LX/00LQ;->LJ:I

    iput v2, v10, LX/00LQ;->LJFF:I

    iput-object v1, v10, LX/00LQ;->LJI:Ljava/util/List;

    iput-object v0, v10, LX/00LQ;->LJII:LX/01Mc;

    const/4 v1, 0x0

    iput-object v1, v10, LX/00LQ;->LJIIL:LX/01TJ;

    iput-object v1, v10, LX/00LQ;->LJIILJJIL:LX/001C;

    const/4 v0, -0x1

    iput v0, v10, LX/00LQ;->LJIILLIIL:I

    iput v0, v10, LX/00LQ;->LJIILL:I

    iput-object v1, v10, LX/00LQ;->LJIIZILJ:LX/024y;

    :cond_0
    :goto_0
    iget-object v0, v4, LX/02JI;->LL:LX/023b;

    invoke-static {v0}, LX/023b;->LLJJI(LX/023b;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    new-instance v3, LX/008j;

    iget-object v0, v5, LX/023b;->LLJLL:LX/000q;

    invoke-direct {v3, v0, v11}, LX/008j;-><init>(LX/000q;LX/000q;)V

    new-instance v10, LX/00LQ;

    iget-object v12, v5, LX/023b;->LLJLLIL:LX/000d;

    iget-object v13, v5, LX/023b;->LLJLLL:LX/00YL;

    iget v14, v5, LX/023b;->LLJZIJLIL:I

    iget-boolean v15, v5, LX/023b;->LLL:Z

    iget v2, v5, LX/023b;->LLLF:I

    iget v1, v5, LX/023b;->LLLFF:I

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, v5, LX/023b;->LLLIIII:LX/01Mc;

    move/from16 v17, v1

    move-object/from16 v19, v0

    move/from16 v16, v2

    invoke-direct/range {v10 .. v19}, LX/00LQ;-><init>(LX/000q;LX/000d;LX/00YL;IZIILjava/util/List;LX/01Mc;)V

    invoke-virtual {v5}, LX/023b;->LLJJIJI()LX/00LQ;

    move-result-object v0

    iget-object v0, v0, LX/00LQ;->LJIIJ:LX/01o0;

    invoke-virtual {v10, v0}, LX/00LQ;->LIZJ(LX/01o0;)V

    iput-object v10, v3, LX/008j;->LIZLLL:LX/00LQ;

    iput-object v3, v5, LX/023b;->LLLIL:LX/008j;

    goto :goto_0
.end method
