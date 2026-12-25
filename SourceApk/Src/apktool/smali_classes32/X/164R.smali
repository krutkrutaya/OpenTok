.class public final LX/164R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.utils.PayManager$chargeQueryProductDetailRefactor$1$1"
    f = "PayManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/166D;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/164S;

.field public final synthetic LLJJIJIL:LX/0Iqh;


# direct methods
.method public constructor <init>(LX/166D;ILX/164S;LX/0Iqh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/166D;",
            "I",
            "LX/164S;",
            "LX/0Iqh;",
            "LX/03z4<",
            "-",
            "LX/164R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/164R;->LL:LX/166D;

    iput p2, p0, LX/164R;->LLJJIJI:I

    iput-object p3, p0, LX/164R;->LLJJIJIIJIL:LX/164S;

    iput-object p4, p0, LX/164R;->LLJJIJIL:LX/0Iqh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/164R;

    iget-object v1, p0, LX/164R;->LL:LX/166D;

    iget v2, p0, LX/164R;->LLJJIJI:I

    iget-object v3, p0, LX/164R;->LLJJIJIIJIL:LX/164S;

    iget-object v4, p0, LX/164R;->LLJJIJIL:LX/0Iqh;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/164R;-><init>(LX/166D;ILX/164S;LX/0Iqh;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v3, "PayManager@437b.chargeQueryProductDetailRefactor$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/164R;->LL:LX/166D;

    if-nez v2, :cond_0

    new-instance v4, LX/0T9P;

    iget v5, p0, LX/164R;->LLJJIJI:I

    iget-object v0, p0, LX/164R;->LLJJIJIIJIL:LX/164S;

    iget-object v6, v0, LX/164S;->LIZ:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1fc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v12}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    iget-object v1, p0, LX/164R;->LLJJIJIL:LX/0Iqh;

    if-eqz v1, :cond_2

    iget v0, p0, LX/164R;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/0Iqh;->LJIIZILJ(ILX/0T9P;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/164R;->LLJJIJIL:LX/0Iqh;

    if-eqz v1, :cond_1

    iget v0, p0, LX/164R;->LLJJIJI:I

    invoke-interface {v1, v0, v2}, LX/0Iqh;->LJIILJJIL(ILX/166D;)V

    :cond_1
    iget-object v2, p0, LX/164R;->LLJJIJIL:LX/0Iqh;

    if-eqz v2, :cond_2

    iget v1, p0, LX/164R;->LLJJIJI:I

    iget-object v0, p0, LX/164R;->LL:LX/166D;

    invoke-interface {v2, v1, v0}, LX/0Iqh;->LJIIL(ILX/166D;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
