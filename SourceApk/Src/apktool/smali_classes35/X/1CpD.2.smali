.class public final LX/1CpD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.widget.ECBillboardPreviewWidget$onSlotCreated$1"
    f = "ECBillboardPreviewWidget.kt"
    l = {
        0x2c
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/1CpB;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CpB;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CpB;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CpD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CpD;->LLJJIJI:LX/1CpB;

    iput-object p2, p0, LX/1CpD;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1CpD;

    iget-object v1, p0, LX/1CpD;->LLJJIJI:LX/1CpB;

    iget-object v0, p0, LX/1CpD;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1CpD;-><init>(LX/1CpB;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 7

    const-string v6, "ECBillboardPreviewWidget@33c3.onSlotCreated$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1CpD;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/1CpD;->LLJJIJI:LX/1CpB;

    new-instance v4, LX/1CpM;

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1CpD;->LLJJIJI:LX/1CpB;

    iget-object v0, v0, LX/0Ssf;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1CpD;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1CpD;->LLJJIJI:LX/1CpB;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v2, v3, v1}, LX/1CpM;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v4, v5, LX/1CpB;->LLJLLL:LX/1CpM;

    sget-object v5, LX/0ANm;->LIZIZ:LX/0ANm;

    sget-object v4, LX/0ANq;->EC_LIVE_BILLBOARD_DISPLAY_NEW:LX/0ANq;

    new-instance v3, LX/1Cor;

    iget-object v2, p0, LX/1CpD;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1CpD;->LLJJIJI:LX/1CpB;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1}, LX/1Cor;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v5, v4, v3}, LX/0ANm;->LIZIZ(LX/0ANq;LX/09A0;)V

    iget-object v0, p0, LX/1CpD;->LLJJIJI:LX/1CpB;

    iget-object v0, v0, LX/1CpB;->LLJLLL:LX/1CpM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1CpE;->LIZ(LX/09A0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v2, p0, LX/1CpD;->LLJJIJI:LX/1CpB;

    iget-object v1, v2, LX/0Ssf;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/1CpD;->LLJJIJIIJIL:Ljava/lang/String;

    iput v3, p0, LX/1CpD;->LL:I

    invoke-static {v1, v2, v0, p0}, LX/1CqH;->LJIIIZ(Landroid/content/Context;LX/1CpB;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
