.class public final LX/1AjU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.photo.picker.TakoPhotoPicker$openGallery$1$1"
    f = "TakoPhotoPicker.kt"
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/1AER;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Landroid/content/Intent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/1AER;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Intent;",
            "LX/03z4<",
            "-",
            "LX/1AjU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AjU;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1AjU;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1AjU;->LLJJIJIIJIL:Landroid/content/Intent;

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

    new-instance v3, LX/1AjU;

    iget-object v2, p0, LX/1AjU;->LL:Landroid/app/Activity;

    iget-object v1, p0, LX/1AjU;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1AjU;->LLJJIJIIJIL:Landroid/content/Intent;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1AjU;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Landroid/content/Intent;LX/03z4;)V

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
    .locals 6

    const-string v5, "TakoPhotoPicker@7fa1.openGallery$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1AjU;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1AjU;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1AjU;->LL:Landroid/app/Activity;

    iget-object v2, p0, LX/1AjU;->LLJJIJIIJIL:Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v3, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4YQVHzG8nd3cZ6hxTHGwY3EsTE1ymQnkjy8CFhuIfLqntbAV0ilZpE7hUY1P9Y5oTLh04GoAsST+a9P/ZfjR1EcFin2RaZQ8EqtnNN1JIQoVrmdqUUDJs+QGoSmu73e1J5zKCP8mHVAge80iI8Uy40bzEK/R/nroIwDIZLFrXrqTlMxeMteRsqeYOsnu2VSl5ncwRAbY37v/TLJoHyEB0/+f/zMVt5+Zw9x63tYfIxdlxtZGw5lg8lQhnHtMjphOCyIKavpgSB/rsTWVj+Ex22dpf7OFypDC0yqj4vcrrqdWuUpYtwUoVQuNU5CwQC/69PzURbBCV5hYoUOZ9U8ILEtr+Lmpa5nDu6ouLitWc="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const v0, 0x9c43

    invoke-static {v0, v3, v2, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    iget-object v0, p0, LX/1AjU;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sput-object v0, LX/1AjT;->LIZJ:Lkotlin/jvm/functions/Function1;

    const v0, 0x927c0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/1AEq;->LIZ(ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p0, LX/1AjU;->LL:Landroid/app/Activity;

    instance-of v0, v2, LX/037B;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/037B;

    if-eqz v1, :cond_0

    new-instance v0, LX/1AjV;

    invoke-direct {v0, v2}, LX/1AjV;-><init>(Landroid/app/Activity;)V

    invoke-interface {v1, v0}, LX/037B;->setActivityResultListener(LX/0Puc;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/1AjU;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1AER;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v4}, LX/1AER;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
