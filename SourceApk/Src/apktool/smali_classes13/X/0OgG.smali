.class public final LX/0OgG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "LX/16Gz;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PEo;


# direct methods
.method public constructor <init>(LX/0PEo;)V
    .locals 1

    iput-object p1, p0, LX/0OgG;->LL:LX/0PEo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [LX/16Gz;

    new-instance v1, LX/16Gt;

    iget-object v0, p0, LX/0OgG;->LL:LX/0PEo;

    invoke-virtual {v0}, LX/0PEo;->LIZ()LX/16HY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Gt;-><init>(LX/16HY;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/16HF;

    iget-object v0, p0, LX/0OgG;->LL:LX/0PEo;

    invoke-virtual {v0}, LX/0PEo;->LIZ()LX/16HY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16HF;-><init>(LX/16HY;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/16Gu;

    iget-object v0, p0, LX/0OgG;->LL:LX/0PEo;

    invoke-virtual {v0}, LX/0PEo;->LIZ()LX/16HY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Gu;-><init>(LX/16HY;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/16Gs;

    iget-object v0, p0, LX/0OgG;->LL:LX/0PEo;

    invoke-virtual {v0}, LX/0PEo;->LIZ()LX/16HY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Gs;-><init>(LX/16HY;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/16Gv;

    iget-object v0, p0, LX/0OgG;->LL:LX/0PEo;

    invoke-virtual {v0}, LX/0PEo;->LIZ()LX/16HY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Gv;-><init>(LX/16HY;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/16Gr;

    iget-object v0, p0, LX/0OgG;->LL:LX/0PEo;

    invoke-virtual {v0}, LX/0PEo;->LIZ()LX/16HY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Gr;-><init>(LX/16HY;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/16Gp;

    iget-object v0, p0, LX/0OgG;->LL:LX/0PEo;

    invoke-virtual {v0}, LX/0PEo;->LIZ()LX/16HY;

    move-result-object v0

    invoke-direct {v1, v0}, LX/16Gp;-><init>(LX/16HY;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
