.class public final LX/02Sp;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/00tE;

.field public final synthetic LLJJIJIL:LX/00Vg;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(IILX/00tE;LX/00Vg;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/02Sp;->LL:Z

    iput-boolean p6, p0, LX/02Sp;->LLJJIJI:Z

    iput-object p3, p0, LX/02Sp;->LLJJIJIIJIL:LX/00tE;

    iput-object p4, p0, LX/02Sp;->LLJJIJIL:LX/00Vg;

    iput p1, p0, LX/02Sp;->LLJJJ:I

    iput p2, p0, LX/02Sp;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    sget-object v3, LX/00Vm;->LIZ:LX/00Vm;

    iget-boolean v4, p0, LX/02Sp;->LL:Z

    iget-boolean v5, p0, LX/02Sp;->LLJJIJI:Z

    iget-object v6, p0, LX/02Sp;->LLJJIJIIJIL:LX/00tE;

    iget-object v7, p0, LX/02Sp;->LLJJIJIL:LX/00Vg;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v2, p0, LX/02Sp;->LLJJJ:I

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v1, v0, 0xe

    const/high16 v0, 0xc00000

    or-int/2addr v1, v0

    shr-int/lit8 v0, v2, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    shr-int/lit8 v0, v2, 0x9

    and-int/lit16 v12, v0, 0x380

    or-int/2addr v12, v1

    iget v0, p0, LX/02Sp;->LLJJJIL:I

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v12, v0

    const/16 v13, 0x70

    move v10, v9

    invoke-virtual/range {v3 .. v13}, LX/00Vm;->LIZ(ZZLX/00tE;LX/00Vg;LX/01OJ;FFLX/009b;II)V

    goto :goto_0
.end method
