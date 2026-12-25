.class public final LX/164J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.utils.PayManager$chargeCheckOrderRefactor$1$1"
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
.field public final synthetic LL:LX/0Iqh;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0T9R;


# direct methods
.method public constructor <init>(LX/0Iqh;ILX/0T9R;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Iqh;",
            "I",
            "LX/0T9R;",
            "LX/03z4<",
            "-",
            "LX/164J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/164J;->LL:LX/0Iqh;

    iput p2, p0, LX/164J;->LLJJIJI:I

    iput-object p3, p0, LX/164J;->LLJJIJIIJIL:LX/0T9R;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/164J;

    iget-object v2, p0, LX/164J;->LL:LX/0Iqh;

    iget v1, p0, LX/164J;->LLJJIJI:I

    iget-object v0, p0, LX/164J;->LLJJIJIIJIL:LX/0T9R;

    invoke-direct {v3, v2, v1, v0, p2}, LX/164J;-><init>(LX/0Iqh;ILX/0T9R;LX/03z4;)V

    return-object v3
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
    .locals 12

    const-string v2, "PayManager@437b.chargeCheckOrderRefactor$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v0, p0, LX/164J;->LL:LX/0Iqh;

    iget v4, p0, LX/164J;->LLJJIJI:I

    new-instance v3, LX/0T9P;

    const/4 v5, 0x0

    iget-object v7, p0, LX/164J;->LLJJIJIIJIL:LX/0T9R;

    const/4 v10, 0x0

    const/16 v11, 0x1f6

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3}, LX/0Sd3;->LJIIJ(LX/0Iqh;ILX/0T9P;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
