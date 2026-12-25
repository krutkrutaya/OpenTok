.class public final LX/02RY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00ww;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00Uq;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/00VR;


# direct methods
.method public constructor <init>(ZILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILX/038Y;LX/00VR;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/00ww;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II",
            "LX/038Y<",
            "-",
            "LX/00Uq;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00VR;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/02RY;->LL:Z

    iput p2, p0, LX/02RY;->LLJJIJI:I

    iput-object p3, p0, LX/02RY;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/02RY;->LLJJIJIL:LX/038Y;

    iput-object p5, p0, LX/02RY;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/02RY;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput p7, p0, LX/02RY;->LLJJJJ:I

    iput p8, p0, LX/02RY;->LLJJJJJIL:I

    iput-object p9, p0, LX/02RY;->LLJJJJLIIL:LX/038Y;

    iput-object p10, p0, LX/02RY;->LLJJL:LX/00VR;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v4, p0, LX/02RY;->LL:Z

    iget v5, p0, LX/02RY;->LLJJIJI:I

    iget-object v6, p0, LX/02RY;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LX/02RY;->LLJJIJIL:LX/038Y;

    new-instance v3, LX/02RQ;

    iget-object v2, p0, LX/02RY;->LLJJJJLIIL:LX/038Y;

    iget-object v1, p0, LX/02RY;->LLJJL:LX/00VR;

    iget v0, p0, LX/02RY;->LLJJJJ:I

    invoke-direct {v3, v2, v1, v0}, LX/02RQ;-><init>(LX/038Y;LX/00VR;I)V

    const v0, 0x1fd0de01

    invoke-static {v11, v0, v3}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v8

    iget-object v9, p0, LX/02RY;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LX/02RY;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget v1, p0, LX/02RY;->LLJJJJ:I

    shr-int/lit8 v0, v1, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v12, v0, 0x6000

    shr-int/lit8 v0, v1, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v12, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v12, v0

    iget v0, p0, LX/02RY;->LLJJJJJIL:I

    shr-int/lit8 v0, v0, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v12, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int/2addr v12, v0

    shl-int/lit8 v1, v1, 0x9

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int/2addr v12, v1

    invoke-static/range {v4 .. v12}, LX/00V2;->LIZIZ(ZILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_0
.end method
