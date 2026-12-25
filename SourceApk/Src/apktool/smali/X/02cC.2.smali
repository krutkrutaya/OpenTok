.class public final LX/02cC;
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

.field public final synthetic LLJJIJI:LX/01pw;

.field public final synthetic LLJJIJIIJIL:LX/02cy;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/01pG;


# direct methods
.method public constructor <init>(LX/01ps;LX/01pw;LX/02cy;IILX/01pG;)V
    .locals 1

    iput-object p1, p0, LX/02cC;->LL:LX/01ps;

    iput-object p2, p0, LX/02cC;->LLJJIJI:LX/01pw;

    iput-object p3, p0, LX/02cC;->LLJJIJIIJIL:LX/02cy;

    iput p4, p0, LX/02cC;->LLJJIJIL:I

    iput p5, p0, LX/02cC;->LLJJJ:I

    iput-object p6, p0, LX/02cC;->LLJJJIL:LX/01pG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/00xt;

    iget-object v2, p0, LX/02cC;->LL:LX/01ps;

    iget-object v3, p0, LX/02cC;->LLJJIJI:LX/01pw;

    iget-object v0, p0, LX/02cC;->LLJJIJIIJIL:LX/02cy;

    invoke-interface {v0}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v4

    iget v5, p0, LX/02cC;->LLJJIJIL:I

    iget v6, p0, LX/02cC;->LLJJJ:I

    iget-object v0, p0, LX/02cC;->LLJJJIL:LX/01pG;

    iget-object v7, v0, LX/01pG;->LIZ:LX/014k;

    invoke-static/range {v1 .. v7}, Lo0/h;->LIZIZ(LX/00xt;LX/01ps;LX/01pw;LX/00tz;IILX/014k;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
