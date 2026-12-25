.class public final LX/0yYr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0yYo;

.field public final synthetic LLJJIJIIJIL:LX/18LP;

.field public final synthetic LLJJIJIL:LX/0ybC;

.field public final synthetic LLJJJ:LX/0ycD;


# direct methods
.method public constructor <init>(ILX/0yYo;LX/18LP;LX/0ybC;LX/0ycD;)V
    .locals 1

    iput p1, p0, LX/0yYr;->LL:I

    iput-object p2, p0, LX/0yYr;->LLJJIJI:LX/0yYo;

    iput-object p3, p0, LX/0yYr;->LLJJIJIIJIL:LX/18LP;

    iput-object p4, p0, LX/0yYr;->LLJJIJIL:LX/0ybC;

    iput-object p5, p0, LX/0yYr;->LLJJJ:LX/0ycD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0yYr;->LL:I

    iget-object v0, p0, LX/0yYr;->LLJJIJI:LX/0yYo;

    iget v0, v0, LX/0yYo;->LLJLIL:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0yYr;->LLJJIJI:LX/0yYo;

    iget-object v0, v0, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yYr;->LLJJIJIIJIL:LX/18LP;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0yYr;->LLJJIJIL:LX/0ybC;

    invoke-interface {v0}, LX/0ybC;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yYr;->LLJJJ:LX/0ycD;

    const/4 v1, 0x0

    iget-object v3, p0, LX/0yYr;->LLJJIJIL:LX/0ybC;

    const/16 v5, 0x17

    move v2, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0ycD;->LIZJ(LX/0ycD;ZZLX/0ybC;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
