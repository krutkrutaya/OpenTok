.class public final LX/0fzI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM$callUpdateBtnLiveSubOnlyApi$1$1$1"
    f = "SubOnlyLiveSettingDialogVM.kt"
    l = {
        0x103,
        0x11b,
        0x13c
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingDialogVM;

.field public final synthetic LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;ZLX/084X;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;IJLcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingDialogVM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Z",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "IJ",
            "Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingDialogVM;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "LX/0fzI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fzI;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-boolean p2, p0, LX/0fzI;->LLJJIJIL:Z

    iput-object p3, p0, LX/0fzI;->LLJJJ:LX/084X;

    iput-object p4, p0, LX/0fzI;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput p5, p0, LX/0fzI;->LLJJJJ:I

    iput-wide p6, p0, LX/0fzI;->LLJJJJJIL:J

    iput-object p8, p0, LX/0fzI;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingDialogVM;

    iput-object p9, p0, LX/0fzI;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0fzI;

    iget-object v1, p0, LX/0fzI;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-boolean v2, p0, LX/0fzI;->LLJJIJIL:Z

    iget-object v3, p0, LX/0fzI;->LLJJJ:LX/084X;

    iget-object v4, p0, LX/0fzI;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v5, p0, LX/0fzI;->LLJJJJ:I

    iget-wide v6, p0, LX/0fzI;->LLJJJJJIL:J

    iget-object v8, p0, LX/0fzI;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingDialogVM;

    iget-object v9, p0, LX/0fzI;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0fzI;-><init>(Ljava/lang/Boolean;ZLX/084X;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;IJLcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingDialogVM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    iput-object p1, v0, LX/0fzI;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    const-string v9, "SubOnlyLiveSettingDialogVM@b5ff.callUpdateBtnLiveSubOnlyApi$1$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v2, v7, LX/0fzI;->LL:I

    const/4 v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_4

    if-ne v2, v5, :cond_7

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0fzI;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    new-instance v10, LX/0fzD;

    iget-object v11, v7, LX/0fzI;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v12, v7, LX/0fzI;->LLJJJJ:I

    iget-wide v13, v7, LX/0fzI;->LLJJJJJIL:J

    iget-object v15, v7, LX/0fzI;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingDialogVM;

    iget-object v0, v7, LX/0fzI;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/0fzD;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;IJLcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingDialogVM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    invoke-static {v8, v4, v4, v10, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v8, v7, LX/0fzI;->LLJJIJI:Ljava/lang/Object;

    iput v1, v7, LX/0fzI;->LL:I

    invoke-virtual {v0, v7}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v8, v7, LX/0fzI;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v7, LX/0fzI;->LLJJIJIIJIL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0fzC;

    iget-object v0, v7, LX/0fzI;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v1, v0, v4}, LX/0fzC;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)V

    invoke-static {v8, v4, v4, v1, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v8, v7, LX/0fzI;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, LX/0fzI;->LL:I

    invoke-virtual {v1, v7}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v8, v7, LX/0fzI;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v7, LX/0fzI;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0fzI;->LLJJJ:LX/084X;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0fzJ;

    iget-object v2, v7, LX/0fzI;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v7, LX/0fzI;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingDialogVM;

    iget-object v0, v7, LX/0fzI;->LLJJJ:LX/084X;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0fzJ;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingDialogVM;LX/084X;LX/03z4;)V

    invoke-static {v8, v4, v4, v3, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v4, v7, LX/0fzI;->LLJJIJI:Ljava/lang/Object;

    iput v5, v7, LX/0fzI;->LL:I

    invoke-virtual {v0, v7}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    move-object v0, v4

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
