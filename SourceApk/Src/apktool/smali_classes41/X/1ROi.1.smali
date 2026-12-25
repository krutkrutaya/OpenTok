.class public final LX/1ROi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0zTD;

.field public final synthetic LLJJJ:LX/1ROW;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LX/0zTD;LX/1ROW;)V
    .locals 1

    iput p1, p0, LX/1ROi;->LL:I

    iput-object p2, p0, LX/1ROi;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ROi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1ROi;->LLJJIJIL:LX/0zTD;

    iput-object p5, p0, LX/1ROi;->LLJJJ:LX/1ROW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1ROc;->LIZ:LX/1ROc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ROc;->LJJJJ:LX/05k0;

    iget v0, p0, LX/1ROi;->LL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1ROc;->LJJJJI:LX/05k0;

    iget-object v0, p0, LX/1ROi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1ROc;->LJJIII:LX/05k0;

    iget-object v0, p0, LX/1ROi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ROi;->LLJJIJIL:LX/0zTD;

    if-eqz v0, :cond_0

    sget-object v2, LX/1ROc;->LJJIIZ:LX/05k0;

    iget v0, v0, LX/0zTD;->LIZ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1ROi;->LLJJIJIL:LX/0zTD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zTD;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v2, LX/1ROc;->LJJIIZI:LX/05k0;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_1
    sget-boolean v0, LX/1RMF;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1ROi;->LLJJJ:LX/1ROW;

    iget v0, p0, LX/1ROi;->LL:I

    invoke-virtual {v1, v0}, LX/1ROW;->LJJII(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/1ROc;->LJFF:LX/05k0;

    invoke-virtual {p1, v0, v2}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, LX/1ROc;->LJJJJIZL:LX/05k0;

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
