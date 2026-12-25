.class public final LX/1DpV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1DpW;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1DpW;Landroid/content/Context;III)V
    .locals 1

    iput-object p1, p0, LX/1DpV;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DpV;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DpV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DpV;->LLJJIJIL:LX/1DpW;

    iput-object p5, p0, LX/1DpV;->LLJJJ:Landroid/content/Context;

    iput p6, p0, LX/1DpV;->LLJJJIL:I

    iput p7, p0, LX/1DpV;->LLJJJJ:I

    iput p8, p0, LX/1DpV;->LLJJJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1DpV;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DpV;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DpV;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DpV;->LLJJIJIL:LX/1DpW;

    iget-object v1, p0, LX/1DpV;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/1DpW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1DpV;->LLJJIJIL:LX/1DpW;

    iget-object v0, p0, LX/1DpV;->LL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1DpW;->LJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1DpV;->LLJJIJIL:LX/1DpW;

    iget-object v0, v0, LX/1DpW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1DZP;

    iget-object v7, p0, LX/1DpV;->LLJJJ:Landroid/content/Context;

    iget-object v2, p0, LX/1DpV;->LL:Ljava/lang/String;

    iget-object v9, p0, LX/1DpV;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/1DpV;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/1DpU;

    iget-object v1, p0, LX/1DpV;->LLJJIJIL:LX/1DpW;

    iget v3, p0, LX/1DpV;->LLJJJIL:I

    iget v4, p0, LX/1DpV;->LLJJJJ:I

    iget v5, p0, LX/1DpV;->LLJJJJJIL:I

    invoke-direct/range {v0 .. v5}, LX/1DpU;-><init>(LX/1DpW;Ljava/lang/String;III)V

    move-object v8, v2

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/1DZP;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1DZU;)V

    goto :goto_0
.end method
