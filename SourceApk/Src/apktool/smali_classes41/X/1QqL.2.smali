.class public final LX/1QqL;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0GC5;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:D


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0GC5;Ljava/lang/String;IID)V
    .locals 1

    iput-object p1, p0, LX/1QqL;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1QqL;->LLJJIJI:LX/0GC5;

    iput-object p3, p0, LX/1QqL;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1QqL;->LLJJIJIL:I

    iput p5, p0, LX/1QqL;->LLJJJ:I

    iput-wide p6, p0, LX/1QqL;->LLJJJIL:D

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0FXR;->LIZ:LX/0FXR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FXR;->LIZJ:LX/05k0;

    iget-object v0, p0, LX/1QqL;->LL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1QqL;->LLJJIJI:LX/0GC5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GC5;->getLoadUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1QqL;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJJJLL:LX/05k0;

    iget-object v0, p0, LX/1QqL;->LLJJIJI:LX/0GC5;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GC5;->getLpRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJLL:LX/05k0;

    iget-object v0, p0, LX/1QqL;->LLJJIJI:LX/0GC5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GC5;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, v1, v2}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJ:LX/05k0;

    iget v0, p0, LX/1QqL;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJI:LX/05k0;

    iget v0, p0, LX/1QqL;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0FXR;->LJJIII:LX/05k0;

    iget-wide v0, p0, LX/1QqL;->LLJJJIL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
