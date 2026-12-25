.class public final LX/1ZE3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel$submitGenerate$1"
    f = "LiveAvatarManageViewModel.kt"
    l = {
        0x20d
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1ZEP;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;Ljava/lang/String;LX/1ZEP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;",
            "Ljava/lang/String;",
            "LX/1ZEP;",
            "LX/03z4<",
            "-",
            "LX/1ZE3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZE3;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    iput-object p2, p0, LX/1ZE3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1ZE3;->LLJJIJIL:LX/1ZEP;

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

    new-instance v3, LX/1ZE3;

    iget-object v2, p0, LX/1ZE3;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    iget-object v1, p0, LX/1ZE3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ZE3;->LLJJIJIL:LX/1ZEP;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1ZE3;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;Ljava/lang/String;LX/1ZEP;LX/03z4;)V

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

    const-string v6, "LiveAvatarManageViewModel@769a.submitGenerate$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1ZE3;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    iget-object v4, p0, LX/1ZE3;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Wa3(ILjava/lang/String;)V

    new-instance v1, LX/0tld;

    invoke-static {v2}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Na3(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v1, v2, v0}, LX/0tld;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Za3(LX/1ZEP;LX/0u4i;)V

    :cond_1
    iget-object v2, p0, LX/1ZE3;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    iget-object v1, p0, LX/1ZE3;->LLJJIJIL:LX/1ZEP;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Za3(LX/1ZEP;LX/0u4i;)V

    new-instance v1, LX/1P41;

    sget-object v0, LX/1ZEC;->GENERATE_FAILED:LX/1ZEC;

    invoke-direct {v1, v0}, LX/1P41;-><init>(LX/1ZEC;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->La3(LX/1P42;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ZE3;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJIJI:LX/1FUu;

    iget-object v9, p0, LX/1ZE3;->LLJJIJIIJIL:Ljava/lang/String;

    iput v1, p0, LX/1ZE3;->LL:I

    const-string v10, ""

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, LX/1FUu;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
