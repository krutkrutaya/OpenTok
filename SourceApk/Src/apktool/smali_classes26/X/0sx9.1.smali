.class public final LX/0sx9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/011K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sxC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sxC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00AG;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0sxc;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:F


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;LX/00AG;FFLkotlin/jvm/functions/Function1;Ljava/util/List;LX/0sxc;Lkotlin/jvm/functions/Function0;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0sxC;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/0sxC;",
            ">;",
            "LX/00AG;",
            "FF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0sxc;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sx9;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0sx9;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/0sx9;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0sx9;->LLJJIJIL:LX/00AG;

    iput p5, p0, LX/0sx9;->LLJJJ:F

    iput p6, p0, LX/0sx9;->LLJJJIL:F

    iput-object p7, p0, LX/0sx9;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0sx9;->LLJJJJJIL:Ljava/util/List;

    iput-object p9, p0, LX/0sx9;->LLJJJJLIIL:LX/0sxc;

    iput-object p10, p0, LX/0sx9;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/0sx9;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, LX/011K;

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0sx9;->LL:Ljava/util/List;

    iget-object v9, v5, LX/0sx9;->LLJJIJIL:LX/00AG;

    iget v10, v5, LX/0sx9;->LLJJJ:F

    iget v11, v5, LX/0sx9;->LLJJJIL:F

    iget-object v13, v5, LX/0sx9;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v14, v5, LX/0sx9;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v15, v5, LX/0sx9;->LLJJJJJIL:Ljava/util/List;

    iget-object v1, v5, LX/0sx9;->LLJJJJLIIL:LX/0sxc;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x299

    invoke-direct {v2, v8, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Ljava/util/List;I)V

    new-instance v7, LX/0sx8;

    move-object v12, v8

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/0sx8;-><init>(Ljava/util/List;LX/00AG;FFLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;LX/0sxc;)V

    new-instance v1, LX/02AA;

    const/4 v6, 0x1

    const v0, -0x410876af

    invoke-direct {v1, v6, v0, v7}, LX/02AA;-><init>(ZILX/02zB;)V

    const/4 v7, 0x0

    invoke-interface {v4, v3, v7, v2, v1}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    iget-object v0, v5, LX/0sx9;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0sx9;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    new-instance v8, LX/0ssR;

    iget-object v3, v5, LX/0sx9;->LLJJIJIL:LX/00AG;

    iget v2, v5, LX/0sx9;->LLJJJ:F

    iget-object v1, v5, LX/0sx9;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget v0, v5, LX/0sx9;->LLJJJIL:F

    invoke-direct {v8, v3, v2, v1, v0}, LX/0ssR;-><init>(LX/00AG;FLkotlin/jvm/functions/Function0;F)V

    new-instance v1, LX/02AA;

    const v0, 0x5e0ff2b1

    invoke-direct {v1, v6, v0, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v4, v7, v7, v1}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS34S0100001_24_I1;

    iget-object v2, v5, LX/0sx9;->LLJJIJIL:LX/00AG;

    iget v1, v5, LX/0sx9;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS34S0100001_24_I1;-><init>(LX/00AG;FI)V

    new-instance v1, LX/02AA;

    const v0, -0xfb2cad4

    invoke-direct {v1, v6, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v4, v7, v7, v1}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
