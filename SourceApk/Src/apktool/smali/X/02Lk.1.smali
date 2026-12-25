.class public final LX/02Lk;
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
.field public final synthetic LL:LX/024z;


# direct methods
.method public constructor <init>(LX/024z;)V
    .locals 1

    iput-object p1, p0, LX/02Lk;->LL:LX/024z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/000q;

    iget-object v4, p0, LX/02Lk;->LL:LX/024z;

    iget-object v8, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v4, LX/024z;->LLLII:LX/00LW;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/00LW;->LIZ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v8, v1, LX/00LW;->LIZ:Ljava/lang/String;

    iget-object v7, v1, LX/00LW;->LIZJ:LX/00LS;

    if-eqz v7, :cond_0

    iget-object v6, v4, LX/024z;->LLJLLIL:LX/000d;

    iget-object v5, v4, LX/024z;->LLJLLL:LX/00YL;

    iget v3, v4, LX/024z;->LLJZ:I

    iget-boolean v2, v4, LX/024z;->LLJZIJLIL:Z

    iget v1, v4, LX/024z;->LLL:I

    iget v0, v4, LX/024z;->LLLF:I

    iput-object v8, v7, LX/00LS;->LIZ:Ljava/lang/String;

    iput-object v6, v7, LX/00LS;->LIZIZ:LX/000d;

    iput-object v5, v7, LX/00LS;->LIZJ:LX/00YL;

    iput v3, v7, LX/00LS;->LIZLLL:I

    iput-boolean v2, v7, LX/00LS;->LJ:Z

    iput v1, v7, LX/00LS;->LJFF:I

    iput v0, v7, LX/00LS;->LJI:I

    invoke-virtual {v7}, LX/00LS;->LIZJ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/02Lk;->LL:LX/024z;

    invoke-static {v0}, LX/024z;->LLJJI(LX/024z;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    new-instance v1, LX/00LW;

    invoke-direct {v1, v8}, LX/00LW;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/00LS;

    iget-object v9, v4, LX/024z;->LLJLLIL:LX/000d;

    iget-object v10, v4, LX/024z;->LLJLLL:LX/00YL;

    iget v11, v4, LX/024z;->LLJZ:I

    iget-boolean v12, v4, LX/024z;->LLJZIJLIL:Z

    iget v13, v4, LX/024z;->LLL:I

    iget v14, v4, LX/024z;->LLLF:I

    invoke-direct/range {v7 .. v14}, LX/00LS;-><init>(Ljava/lang/String;LX/000d;LX/00YL;IZII)V

    invoke-virtual {v4}, LX/024z;->LLJJIII()LX/00LS;

    move-result-object v0

    iget-object v0, v0, LX/00LS;->LJIIIIZZ:LX/01o0;

    invoke-virtual {v7, v0}, LX/00LS;->LIZLLL(LX/01o0;)V

    iput-object v7, v1, LX/00LW;->LIZJ:LX/00LS;

    iput-object v1, v4, LX/024z;->LLLII:LX/00LW;

    goto :goto_0
.end method
