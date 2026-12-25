.class public final LX/0jZk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResultProcess$showTimeoutDialog$1"
    f = "PaymentResultProcess.kt"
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0jZk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jZk;->LL:LX/02LM;

    iput-object p2, p0, LX/0jZk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0jZk;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0jZk;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/0jZk;

    iget-object v1, p0, LX/0jZk;->LL:LX/02LM;

    iget-object v2, p0, LX/0jZk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0jZk;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0jZk;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0jZk;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 8

    const-string v7, "PaymentResultProcess@6ad4.showTimeoutDialog$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jZk;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jZk;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jZk;->LL:LX/02LM;

    new-instance v6, LX/12Vv;

    invoke-direct {v6, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1158ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0jZk;->LL:LX/02LM;

    const v0, 0x7f1158cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/12Vv;->LJIIIIZZ:Z

    new-instance v4, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v3, p0, LX/0jZk;->LL:LX/02LM;

    iget-object v2, p0, LX/0jZk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0jZk;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x28

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v4}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v5, v6, LX/1ZBa;->LJII:Z

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, LX/0jZk;->LL:LX/02LM;

    iget-object v1, p0, LX/0jZk;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8b

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v3}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v3, p0, LX/0jZk;->LL:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "popup_name"

    const-string v0, "blik_expired"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "a2270.b82515"

    invoke-static {v3, v0, v2}, LX/0jUo;->LIZ(LX/02LM;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "tiktokec_popup_show"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0jZk;->LL:LX/02LM;

    const-string v3, "tiktokec_button_show"

    const-string v1, "a2270.b82515.c69443.d8379"

    const-string v0, "try_again"

    invoke-static {v2, v3, v1, v0}, LX/0jUo;->LJJJZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0jZk;->LL:LX/02LM;

    const-string v1, "a2270.b82515.c69443.d74732"

    const-string v0, "change"

    invoke-static {v2, v3, v1, v0}, LX/0jUo;->LJJJZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0jZk;->LL:LX/02LM;

    const-string v1, "a2270.b82515.c69443.d52965"

    const-string v0, "close"

    invoke-static {v2, v3, v1, v0}, LX/0jUo;->LJJJZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
