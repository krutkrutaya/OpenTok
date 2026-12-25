.class public LY/AgS69S0400000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1CL0;Landroid/content/Context;LX/1CMs;LX/1CKu;LX/1CKq;I)V
    .locals 1

    iput p6, p0, LY/AgS69S0400000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS69S0400000_33_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS69S0400000_33_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AgS69S0400000_33_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AgS69S0400000_33_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/1C91;LX/033M;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0hDx;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1C91;",
            "LX/033M;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/AgS69S0400000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS69S0400000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS69S0400000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS69S0400000_33_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AgS69S0400000_33_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS69S0400000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1CLl;

    iget-object v3, p0, LY/AgS69S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1CL0;

    iget-object v2, p0, LY/AgS69S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1CMs;

    iget-object v1, p0, LY/AgS69S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1CKu;

    iget-object v0, p0, LY/AgS69S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1CKq;

    invoke-virtual {v3, v2, v1, v0, p1}, LX/1CL0;->LJ(LX/1CMs;LX/1CKu;LX/1CKq;LX/1CLl;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS69S0400000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1C9G;

    iget-object v4, p1, LX/1C9G;->LIZIZ:LX/1C94;

    if-nez v4, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LY/AgS69S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1C94;->LIZ:LX/1C9c;

    sget-object v1, LX/1C95;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x3

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    :cond_3
    :goto_0
    iget-object v2, p0, LY/AgS69S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0hDx;

    iget-object v0, p0, LY/AgS69S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1C91;

    invoke-interface {v0}, LX/1C91;->getSessionId()Ljava/lang/String;

    iget-object v0, v4, LX/1C94;->LIZIZ:LX/1C97;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1C97;->LIZ:LX/1C9M;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1C9M;->getValue()I

    :cond_4
    invoke-direct {v1, v3}, LX/0hDx;-><init>(I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/AgS69S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS69S0400000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS69S0400000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS69S0400000_33_I1;->emit$0(LY/AgS69S0400000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS69S0400000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS69S0400000_33_I1;->emit$1(LY/AgS69S0400000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
