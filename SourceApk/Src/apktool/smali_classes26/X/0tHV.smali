.class public final LX/0tHV;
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
.field public final synthetic LL:LX/01ps;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/01ps;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/01ps;

.field public final synthetic LLJJJJLIIL:LX/01ps;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01ps;IIILX/01ps;IILX/01ps;LX/01ps;ZILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ps;",
            "III",
            "LX/01ps;",
            "II",
            "LX/01ps;",
            "LX/01ps;",
            "ZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tHV;->LL:LX/01ps;

    iput p2, p0, LX/0tHV;->LLJJIJI:I

    iput p3, p0, LX/0tHV;->LLJJIJIIJIL:I

    iput p4, p0, LX/0tHV;->LLJJIJIL:I

    iput-object p5, p0, LX/0tHV;->LLJJJ:LX/01ps;

    iput p6, p0, LX/0tHV;->LLJJJIL:I

    iput p7, p0, LX/0tHV;->LLJJJJ:I

    iput-object p8, p0, LX/0tHV;->LLJJJJJIL:LX/01ps;

    iput-object p9, p0, LX/0tHV;->LLJJJJLIIL:LX/01ps;

    iput-boolean p10, p0, LX/0tHV;->LLJJL:Z

    iput p11, p0, LX/0tHV;->LLJJLIIIJLLLLLLLZ:I

    iput-object p12, p0, LX/0tHV;->LLJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00xt;

    iget-object v2, p0, LX/0tHV;->LL:LX/01ps;

    iget v1, p0, LX/0tHV;->LLJJIJI:I

    iget v0, p0, LX/0tHV;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    const/4 v4, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p1, v2, v4, v1, v3}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    iget v0, p0, LX/0tHV;->LLJJIJIL:I

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0tHV;->LLJJJ:LX/01ps;

    iget v0, p0, LX/0tHV;->LLJJIJI:I

    invoke-virtual {p1, v1, v4, v0, v3}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    :cond_1
    iget v2, p0, LX/0tHV;->LLJJJIL:I

    iget v0, p0, LX/0tHV;->LLJJJJ:I

    sub-int/2addr v2, v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0tHV;->LLJJJJJIL:LX/01ps;

    iget v0, v1, LX/01ps;->LLJJIJI:I

    sub-int/2addr v2, v0

    invoke-virtual {p1, v1, v4, v2, v3}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    :goto_0
    iget-boolean v0, p0, LX/0tHV;->LLJJL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0tHV;->LLJJJJ:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0tHV;->LLJJJ:LX/01ps;

    iget v2, v0, LX/01ps;->LLJJIJI:I

    iget v0, p0, LX/0tHV;->LLJJLIIIJLLLLLLLZ:I

    if-eq v2, v0, :cond_2

    iget-object v1, p0, LX/0tHV;->LLJL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0tHV;->LLJJJJLIIL:LX/01ps;

    iget v0, v1, LX/01ps;->LLJJIJI:I

    sub-int/2addr v2, v0

    invoke-virtual {p1, v1, v4, v2, v3}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    goto :goto_0
.end method
