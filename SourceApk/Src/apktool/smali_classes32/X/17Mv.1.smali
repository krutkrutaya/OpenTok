.class public final LX/17Mv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.logic.BaseLiveEventStickerDelegate$requestSetSticker$1"
    f = "BaseLiveEventStickerDelegate.kt"
    l = {
        0x30,
        0x38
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

.field public final synthetic LLJJIJI:LX/0OsB;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/17MR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/17MR;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0OsB;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17MR;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OsB;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/17MR;",
            "Lkotlin/Unit;",
            ">;",
            "LX/17MR;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/17Mv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Mv;->LLJJIJI:LX/0OsB;

    iput-wide p2, p0, LX/17Mv;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/17Mv;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/17Mv;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/17Mv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/17Mv;->LLJJJJ:LX/17MR;

    iput-object p8, p0, LX/17Mv;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/17Mv;

    iget-object v1, p0, LX/17Mv;->LLJJIJI:LX/0OsB;

    iget-wide v2, p0, LX/17Mv;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/17Mv;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/17Mv;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/17Mv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/17Mv;->LLJJJJ:LX/17MR;

    iget-object v8, p0, LX/17Mv;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/17Mv;-><init>(LX/0OsB;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17MR;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 14

    const-string v4, "BaseLiveEventStickerDelegate@5929.requestSetSticker$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, LX/17Mv;->LL:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    if-ne v2, v1, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/network/ILiveEventStickerApi;->LIZ:LX/17N3;

    iget-object v2, p0, LX/17Mv;->LLJJIJI:LX/0OsB;

    invoke-virtual {v2}, LX/0OsB;->LIZIZ()Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, LX/17Mv;->LLJJIJIIJIL:J

    iget-object v2, p0, LX/17Mv;->LLJJIJI:LX/0OsB;

    invoke-virtual {v2}, LX/0OsB;->LIZJ()I

    move-result v13

    iget-object v11, p0, LX/17Mv;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/17Mv;->LLJJJ:Ljava/lang/String;

    iput v3, p0, LX/17Mv;->LL:I

    const-wide/16 v9, 0x0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v9

    :cond_2
    invoke-virtual/range {v5 .. v14}, LX/17N3;->LIZ(Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/17Mx;

    iget-object v7, p0, LX/17Mv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/17Mv;->LLJJJJ:LX/17MR;

    iget-object v9, p0, LX/17Mv;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/17Mv;->LLJJIJI:LX/0OsB;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/17Mx;-><init>(ZLkotlin/jvm/functions/Function1;LX/17MR;Lkotlin/jvm/functions/Function0;LX/0OsB;LX/03z4;)V

    iput v1, p0, LX/17Mv;->LL:I

    invoke-static {p0, v2, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
