.class public final LX/0YwR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveInviteGuestViewModel$getSuggestGuests$1"
    f = "LiveInviteGuestViewModel.kt"
    l = {
        0x1d,
        0x1f,
        0x2f,
        0x39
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestViewModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestViewModel;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0YwR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YwR;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestViewModel;

    iput-object p2, p0, LX/0YwR;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0YwR;->LLJJJIL:Ljava/util/List;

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

    new-instance v3, LX/0YwR;

    iget-object v2, p0, LX/0YwR;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestViewModel;

    iget-object v1, p0, LX/0YwR;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0YwR;->LLJJJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0YwR;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestViewModel;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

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
    .locals 11

    const-string v10, "LiveInviteGuestViewModel@47d1.getSuggestGuests$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0YwR;->LLJJIJIIJIL:I

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v4, :cond_4

    if-eq v0, v9, :cond_a

    if-ne v0, v7, :cond_c

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0YwR;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, p0, LX/0YwR;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YwR;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestViewModel;

    iget-object v8, p0, LX/0YwR;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0YwR;->LLJJJIL:Ljava/util/List;

    :try_start_0
    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestViewModel;->LL:LX/03gj;

    sget-object v0, LX/0YwY;->LIZ:LX/0YwY;

    iput-object v8, p0, LX/0YwR;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0YwR;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0YwR;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_3

    goto/16 :goto_2

    :goto_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/IMultiGuestApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/IMultiGuestApi;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsReq;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsReq;-><init>()V

    iput-object v8, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsReq;->reqFrom:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsReq;->insertUidList:Ljava/util/List;

    iput-object v5, p0, LX/0YwR;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0YwR;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0YwR;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, p0}, Lcom/bytedance/android/livesdk/broadcast/preview/IMultiGuestApi;->getSuggestGuests(Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsReq;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object v4, p1

    iget-object v1, p0, LX/0YwR;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestViewModel;

    iget-object v8, p0, LX/0YwR;->LLJJJ:Ljava/lang/String;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData;->suggestedFriends:Ljava/util/List;

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData;->suggestedUsers:Ljava/util/List;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestViewModel;->LL:LX/03gj;

    new-instance v0, LX/0YwW;

    invoke-direct {v0, v8, v3, v2}, LX/0YwW;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, p0, LX/0YwR;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0YwR;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/0YwR;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_b

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    iget-object v4, p0, LX/0YwR;->LL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, p0, LX/0YwR;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestViewModel;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "LiveInviteGuestViewModel"

    const-string v0, "getSuggestGuests error:"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestViewModel;->LL:LX/03gj;

    new-instance v0, LX/0YwV;

    invoke-direct {v0, v2}, LX/0YwV;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, p0, LX/0YwR;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0YwR;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0YwR;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
