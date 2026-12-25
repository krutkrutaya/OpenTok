.class public final LX/1HXV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HXW;


# instance fields
.field public final LIZ:LX/1HXW;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1TwP;

.field public final LJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;

.field public LJFF:LX/040a;

.field public final LJI:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Twi;Landroidx/lifecycle/LifecycleCoroutineScope;LX/0g8l;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HXV;->LIZ:LX/1HXW;

    iput-object p2, p0, LX/1HXV;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/1HXV;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1TwP;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/1HXX;->LIZ:LX/1HXX;

    invoke-direct {v3, v1, v0}, LX/1TwP;-><init>(LX/03FD;LX/1TwY;)V

    iput-object v3, p0, LX/1HXV;->LIZLLL:LX/1TwP;

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;

    invoke-direct {v2, p0, v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;-><init>(LX/1HXV;LX/1TwP;)V

    iput-object v2, p0, LX/1HXV;->LJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HXV;I)V

    invoke-static {v2, v1}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/1HXV;->LJI:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/1HXV;->LJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HXV;->LIZ:LX/1HXW;

    invoke-interface {v0, p1}, LX/1HXW;->LIZ(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1HXV;->LJFF:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/1HXV;->LIZIZ:LX/033M;

    new-instance v2, LX/1HXU;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1HXU;-><init>(LX/1HXV;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1HXV;->LJFF:LX/040a;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1HXV;->LIZ:LX/1HXW;

    invoke-interface {v0, p1}, LX/1HXW;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HXV;->LJI:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final LJ()LX/1TwP;
    .locals 1

    iget-object v0, p0, LX/1HXV;->LJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DeferredTemplateQueue$pendingState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TwP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HXV;->LIZ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->LJ()LX/1TwP;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HXV;->LIZ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()J
    .locals 2

    iget-object v0, p0, LX/1HXV;->LIZ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->LJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1HXV;->LIZ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->LJIIJJI()V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HXV;->LIZ:LX/1HXW;

    invoke-interface {v0}, LX/1HXW;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
