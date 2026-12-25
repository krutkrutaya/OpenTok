.class public final LX/1Ock;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Ocg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Ocg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS379S0200000_38_I1;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1Ock;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Ock;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 8

    iget-object v1, p0, LX/1Ock;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ock;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1Ocg;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v5, v0, LX/00ev;->LIZIZ:I

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v6, v0, LX/00ev;->LIZLLL:I

    const/4 v7, 0x3

    move v4, v3

    invoke-static/range {v2 .. v7}, LX/1Ocg;->LIZ(LX/1Ocg;IIIII)LX/1Ocg;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method
