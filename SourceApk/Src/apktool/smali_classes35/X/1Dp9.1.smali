.class public final LX/1Dp9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1DZG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/03GG;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(ILX/03GG;Ljava/lang/String;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03GG;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/1Dp9;->LL:I

    iput-object p2, p0, LX/1Dp9;->LLJJIJI:LX/03GG;

    iput-object p3, p0, LX/1Dp9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Dp9;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1Dp9;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/1Dp9;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Dp9;->LLJJJJ:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1DZG;

    iget v1, p0, LX/1Dp9;->LL:I

    iget-object v0, p0, LX/1Dp9;->LLJJIJI:LX/03GG;

    iget v0, v0, LX/03GG;->LLLLLILLIL:I

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/1DZG;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Dp9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Qx;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/00Qx;->LIZIZ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v1, p0, LX/1Dp9;->LLJJIJI:LX/03GG;

    const/16 v0, 0x34

    invoke-direct {v2, v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/03GG;LX/00Qx;LX/1DZG;I)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LX/1Dp9;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v3, p0, LX/1Dp9;->LLJJJ:LX/05Kr;

    iget-object v4, p0, LX/1Dp9;->LLJJIJIL:LX/05Kr;

    iget v0, p0, LX/1Dp9;->LL:I

    iget-object v1, p0, LX/1Dp9;->LLJJIJI:LX/03GG;

    iget-object v2, p0, LX/1Dp9;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Dp9;->LLJJJJ:LX/05Kr;

    invoke-static/range {v0 .. v5}, LX/03GG;->LJJIJIIJI(ILX/03GG;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/05Kr;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
