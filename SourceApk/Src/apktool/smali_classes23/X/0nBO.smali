.class public LX/0nBO;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/03vl;I)V
    .locals 1

    iput p2, p0, LX/0nBO;->$t:I

    move-object v0, p0

    invoke-direct {v0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method

.method public constructor <init>(LX/03vl;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0nBO;->$t:I

    move-object v0, p0

    invoke-direct {v0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method

.method public static final LJJIIZ$0(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static final LJJIIZ$1(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "CreateGroupService"

    const-string p0, "create group error"

    invoke-static {p1, p0, p2}, LX/0Abj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final LJJIIZ$2(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final LJJIIZ$3(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p2}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final LJJIIZ$4(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "ConvStreamingSessionTracker"

    invoke-static {p2, p0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJIIZ$5(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    sget p0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p0, "onAnchorClick preload error "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const-string p0, "CapCutAnchorView"

    invoke-static {p0, p1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJIIZ$6(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    instance-of p0, p2, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_0

    sget-boolean p0, LX/03Ki;->LIZ:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZ$7(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    sget p0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p0, "onAnchorClick preload error "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const-string p0, "CapCutStandardAnchorMaker"

    invoke-static {p0, p1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJIIZ$8(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    sget-boolean p0, LX/03Ki;->LIZ:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZ$9(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LX/0nBO;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0nBO;

    invoke-static {v0, p1, p2}, LX/0nBO;->LJJIIZ$9(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0nBO;

    invoke-static {v0, p1, p2}, LX/0nBO;->LJJIIZ$8(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0nBO;

    invoke-static {v0, p1, p2}, LX/0nBO;->LJJIIZ$7(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0nBO;

    invoke-static {v0, p1, p2}, LX/0nBO;->LJJIIZ$6(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0nBO;

    invoke-static {v0, p1, p2}, LX/0nBO;->LJJIIZ$5(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0nBO;

    invoke-static {v0, p1, p2}, LX/0nBO;->LJJIIZ$4(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0nBO;

    invoke-static {v0, p1, p2}, LX/0nBO;->LJJIIZ$3(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0nBO;

    invoke-static {v0, p1, p2}, LX/0nBO;->LJJIIZ$2(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0nBO;

    invoke-static {v0, p1, p2}, LX/0nBO;->LJJIIZ$1(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0nBO;

    invoke-static {v0, p1, p2}, LX/0nBO;->LJJIIZ$0(LX/0nBO;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
