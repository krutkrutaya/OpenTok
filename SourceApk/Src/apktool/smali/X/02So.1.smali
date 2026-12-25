.class public final LX/02So;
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
.field public final synthetic LL:LX/00Vm;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00tE;

.field public final synthetic LLJJJ:LX/00Vg;

.field public final synthetic LLJJJIL:LX/01OJ;

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/00Vm;ZZLX/00tE;LX/00Vg;LX/01OJ;FFII)V
    .locals 1

    iput-object p1, p0, LX/02So;->LL:LX/00Vm;

    iput-boolean p2, p0, LX/02So;->LLJJIJI:Z

    iput-boolean p3, p0, LX/02So;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/02So;->LLJJIJIL:LX/00tE;

    iput-object p5, p0, LX/02So;->LLJJJ:LX/00Vg;

    iput-object p6, p0, LX/02So;->LLJJJIL:LX/01OJ;

    iput p7, p0, LX/02So;->LLJJJJ:F

    iput p8, p0, LX/02So;->LLJJJJJIL:F

    iput p9, p0, LX/02So;->LLJJJJLIIL:I

    iput p10, p0, LX/02So;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02So;->LL:LX/00Vm;

    iget-boolean v2, p0, LX/02So;->LLJJIJI:Z

    iget-boolean v3, p0, LX/02So;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/02So;->LLJJIJIL:LX/00tE;

    iget-object v5, p0, LX/02So;->LLJJJ:LX/00Vg;

    iget-object v6, p0, LX/02So;->LLJJJIL:LX/01OJ;

    iget v7, p0, LX/02So;->LLJJJJ:F

    iget v8, p0, LX/02So;->LLJJJJJIL:F

    iget v0, p0, LX/02So;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    iget v11, p0, LX/02So;->LLJJL:I

    invoke-virtual/range {v1 .. v11}, LX/00Vm;->LIZ(ZZLX/00tE;LX/00Vg;LX/01OJ;FFLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
