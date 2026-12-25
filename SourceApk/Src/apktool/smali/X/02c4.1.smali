.class public final LX/02c4;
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
.field public final synthetic LL:LX/02Ac;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01ps;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/02cy;


# direct methods
.method public constructor <init>(LX/02Ac;ILX/01ps;ILX/02cy;)V
    .locals 1

    iput-object p1, p0, LX/02c4;->LL:LX/02Ac;

    iput p2, p0, LX/02c4;->LLJJIJI:I

    iput-object p3, p0, LX/02c4;->LLJJIJIIJIL:LX/01ps;

    iput p4, p0, LX/02c4;->LLJJIJIL:I

    iput-object p5, p0, LX/02c4;->LLJJJ:LX/02cy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00xt;

    iget-object v0, p0, LX/02c4;->LL:LX/02Ac;

    iget-object v6, v0, LX/02Ac;->LLJLLL:Lkotlin/jvm/functions/Function2;

    iget v3, p0, LX/02c4;->LLJJIJI:I

    iget-object v2, p0, LX/02c4;->LLJJIJIIJIL:LX/01ps;

    iget v0, v2, LX/01ps;->LL:I

    sub-int/2addr v3, v0

    iget v1, p0, LX/02c4;->LLJJIJIL:I

    iget v0, v2, LX/01ps;->LLJJIJI:I

    sub-int/2addr v1, v0

    int-to-long v2, v3

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v4, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    new-instance v1, LX/00tx;

    invoke-direct {v1, v2, v3}, LX/00tx;-><init>(J)V

    iget-object v0, p0, LX/02c4;->LLJJJ:LX/02cy;

    invoke-interface {v0}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tr;

    iget-wide v1, v0, LX/00tr;->LIZ:J

    iget-object v0, p0, LX/02c4;->LLJJIJIIJIL:LX/01ps;

    invoke-static {p1, v0, v1, v2}, LX/00xt;->LJ(LX/00xt;LX/01ps;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
