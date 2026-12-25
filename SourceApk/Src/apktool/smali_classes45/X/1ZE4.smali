.class public final LX/1ZE4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel$activate$1"
    f = "LiveAvatarManageViewModel.kt"
    l = {
        0x224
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1FV0;

.field public final synthetic LLJJIJIL:LX/1ZEP;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;LX/1FV0;LX/1ZEP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;",
            "LX/1FV0;",
            "LX/1ZEP;",
            "LX/03z4<",
            "-",
            "LX/1ZE4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZE4;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    iput-object p2, p0, LX/1ZE4;->LLJJIJIIJIL:LX/1FV0;

    iput-object p3, p0, LX/1ZE4;->LLJJIJIL:LX/1ZEP;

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

    new-instance v3, LX/1ZE4;

    iget-object v2, p0, LX/1ZE4;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    iget-object v1, p0, LX/1ZE4;->LLJJIJIIJIL:LX/1FV0;

    iget-object v0, p0, LX/1ZE4;->LLJJIJIL:LX/1ZEP;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1ZE4;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;LX/1FV0;LX/1ZEP;LX/03z4;)V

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

    const-string v5, "LiveAvatarManageViewModel@769a.activate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1ZE4;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-object v2, p0, LX/1ZE4;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1P41;

    sget-object v0, LX/1ZEC;->AVATAR_ACTIVATED:LX/1ZEC;

    invoke-direct {v1, v0}, LX/1P41;-><init>(LX/1ZEC;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->La3(LX/1P42;)V

    sget-object v0, LX/1ZET;->LIZ:LX/1ZET;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->La3(LX/1P42;)V

    :cond_1
    iget-object v2, p0, LX/1ZE4;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    iget-object v1, p0, LX/1ZE4;->LLJJIJIL:LX/1ZEP;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Za3(LX/1ZEP;LX/0u4i;)V

    new-instance v1, LX/1P41;

    sget-object v0, LX/1ZEC;->ACTIVATE_FAILED:LX/1ZEC;

    invoke-direct {v1, v0}, LX/1P41;-><init>(LX/1ZEC;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->La3(LX/1P42;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ZE4;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJIJI:LX/1FUu;

    iget-object v0, p0, LX/1ZE4;->LLJJIJIIJIL:LX/1FV0;

    iput v2, p0, LX/1ZE4;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1FUu;->LIZ(LX/1FV0;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
