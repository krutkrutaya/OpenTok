.class public final LX/02c6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:[LX/01ps;

.field public final synthetic LLJJJIL:LX/01WO;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/00tz;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:[I


# direct methods
.method public constructor <init>([IIII[LX/01ps;LX/01WO;ILX/00tz;I[I)V
    .locals 1

    iput-object p1, p0, LX/02c6;->LL:[I

    iput p2, p0, LX/02c6;->LLJJIJI:I

    iput p3, p0, LX/02c6;->LLJJIJIIJIL:I

    iput p4, p0, LX/02c6;->LLJJIJIL:I

    iput-object p5, p0, LX/02c6;->LLJJJ:[LX/01ps;

    iput-object p6, p0, LX/02c6;->LLJJJIL:LX/01WO;

    iput p7, p0, LX/02c6;->LLJJJJ:I

    iput-object p8, p0, LX/02c6;->LLJJJJJIL:LX/00tz;

    iput p9, p0, LX/02c6;->LLJJJJLIIL:I

    iput-object p10, p0, LX/02c6;->LLJJL:[I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00xt;

    iget-object v1, p0, LX/02c6;->LL:[I

    if-eqz v1, :cond_1

    iget v0, p0, LX/02c6;->LLJJIJI:I

    aget v6, v1, v0

    :goto_0
    iget v5, p0, LX/02c6;->LLJJIJIIJIL:I

    :goto_1
    iget v0, p0, LX/02c6;->LLJJIJIL:I

    if-ge v5, v0, :cond_2

    iget-object v0, p0, LX/02c6;->LLJJJ:[LX/01ps;

    aget-object v4, v0, v5

    iget-object v3, p0, LX/02c6;->LLJJJIL:LX/01WO;

    iget v2, p0, LX/02c6;->LLJJJJ:I

    iget-object v1, p0, LX/02c6;->LLJJJJJIL:LX/00tz;

    iget v0, p0, LX/02c6;->LLJJJJLIIL:I

    invoke-interface {v3, v2, v0, v4, v1}, LX/01WO;->LJIIJ(IILX/01ps;LX/00tz;)I

    move-result v3

    add-int/2addr v3, v6

    iget-object v0, p0, LX/02c6;->LLJJJIL:LX/01WO;

    invoke-interface {v0}, LX/01WO;->LJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02c6;->LLJJL:[I

    iget v0, p0, LX/02c6;->LLJJIJIIJIL:I

    sub-int v0, v5, v0

    aget v0, v1, v0

    invoke-virtual {p1, v4, v0, v3, v2}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/02c6;->LLJJL:[I

    iget v0, p0, LX/02c6;->LLJJIJIIJIL:I

    sub-int v0, v5, v0

    aget v0, v1, v0

    invoke-virtual {p1, v4, v3, v0, v2}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
