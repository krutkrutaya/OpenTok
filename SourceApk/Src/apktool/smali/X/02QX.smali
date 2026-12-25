.class public final LX/02QX;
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

.field public final synthetic LLJJIJIIJIL:LX/01nt;

.field public final synthetic LLJJIJIL:LX/00Vg;

.field public final synthetic LLJJJ:LX/01OJ;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(ZZLX/01nt;LX/00Vg;LX/01OJ;II)V
    .locals 1

    iput-boolean p1, p0, LX/02QX;->LL:Z

    iput-boolean p2, p0, LX/02QX;->LLJJIJI:Z

    iput-object p3, p0, LX/02QX;->LLJJIJIIJIL:LX/01nt;

    iput-object p4, p0, LX/02QX;->LLJJIJIL:LX/00Vg;

    iput-object p5, p0, LX/02QX;->LLJJJ:LX/01OJ;

    iput p6, p0, LX/02QX;->LLJJJIL:I

    iput p7, p0, LX/02QX;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v10}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/00Vm;->LIZ:LX/00Vm;

    iget-boolean v3, p0, LX/02QX;->LL:Z

    iget-boolean v4, p0, LX/02QX;->LLJJIJI:Z

    iget-object v5, p0, LX/02QX;->LLJJIJIIJIL:LX/01nt;

    iget-object v6, p0, LX/02QX;->LLJJIJIL:LX/00Vg;

    iget-object v7, p0, LX/02QX;->LLJJJ:LX/01OJ;

    const/4 v8, 0x0

    iget v0, p0, LX/02QX;->LLJJJIL:I

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v11, v0, 0xe

    const/high16 v0, 0xc00000

    or-int/2addr v11, v0

    iget v1, p0, LX/02QX;->LLJJJJ:I

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v11, v0

    shr-int/lit8 v0, v1, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v11, v0

    shr-int/lit8 v0, v1, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v11, v0

    shr-int/lit8 v1, v1, 0xc

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/2addr v11, v1

    const/16 v12, 0x60

    move v9, v8

    invoke-virtual/range {v2 .. v12}, LX/00Vm;->LIZ(ZZLX/00tE;LX/00Vg;LX/01OJ;FFLX/009b;II)V

    goto :goto_0
.end method
