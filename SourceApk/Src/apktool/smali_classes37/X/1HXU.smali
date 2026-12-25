.class public final LX/1HXU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DeferredTemplateQueue$refresh$1"
    f = "TemplateQueue.kt"
    l = {
        0x4b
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
.field public LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1HXV;


# direct methods
.method public constructor <init>(LX/1HXV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HXV;",
            "LX/03z4<",
            "-",
            "LX/1HXU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HXU;->LLJJIJIIJIL:LX/1HXV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1HXU;

    iget-object v0, p0, LX/1HXU;->LLJJIJIIJIL:LX/1HXV;

    invoke-direct {v1, v0, p2}, LX/1HXU;-><init>(LX/1HXV;LX/03z4;)V

    return-object v1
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
    .locals 5

    const-string v4, "DeferredTemplateQueue@c65b.refresh$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1HXU;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LX/1HXU;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v3, LX/1TwP;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/1HXT;

    invoke-direct {v0}, LX/1HXT;-><init>()V

    invoke-direct {v3, v2, v0}, LX/1TwP;-><init>(LX/03FD;LX/1TwY;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HXU;->LLJJIJIIJIL:LX/1HXV;

    iget-object v1, v0, LX/1HXV;->LJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;

    iget-object v0, v0, LX/1HXV;->LIZLLL:LX/1TwP;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HXU;->LLJJIJIIJIL:LX/1HXV;

    iget-object v1, v0, LX/1HXV;->LJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;

    iget-object v0, v0, LX/1HXV;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1HXU;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;

    iput v2, p0, LX/1HXU;->LLJJIJI:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
