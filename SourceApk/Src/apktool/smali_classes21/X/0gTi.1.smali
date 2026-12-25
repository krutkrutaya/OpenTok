.class public final LX/0gTi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.adminsetting.LiveHostAIPreviewHighlightSettingInRoomSheet$onViewCreated$1$1"
    f = "LiveHostAIPreviewHighlightSettingInRoomSheet.kt"
    l = {
        0x49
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

.field public final synthetic LLJJIJI:LX/0gTh;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0388;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;


# direct methods
.method public constructor <init>(LX/0gTh;ZLX/0388;Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gTh;",
            "Z",
            "LX/0388;",
            "Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;",
            "LX/03z4<",
            "-",
            "LX/0gTi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gTi;->LLJJIJI:LX/0gTh;

    iput-boolean p2, p0, LX/0gTi;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0gTi;->LLJJIJIL:LX/0388;

    iput-object p4, p0, LX/0gTi;->LLJJJ:Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0gTi;

    iget-object v1, p0, LX/0gTi;->LLJJIJI:LX/0gTh;

    iget-boolean v2, p0, LX/0gTi;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0gTi;->LLJJIJIL:LX/0388;

    iget-object v4, p0, LX/0gTi;->LLJJJ:Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0gTi;-><init>(LX/0gTh;ZLX/0388;Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;LX/03z4;)V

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
    .locals 8

    const-string v7, "LiveHostAIPreviewHighlightSettingInRoomSheet@b8a5.onViewCreated$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0gTi;->LL:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    new-instance v1, Ltikcast/api/anchor/AnchorSwitchUpdateRequest;

    invoke-direct {v1}, Ltikcast/api/anchor/AnchorSwitchUpdateRequest;-><init>()V

    iget-boolean v0, p0, LX/0gTi;->LLJJIJIIJIL:Z

    iput v3, v1, Ltikcast/api/anchor/AnchorSwitchUpdateRequest;->switchType:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Ltikcast/api/anchor/AnchorSwitchUpdateRequest;->switchValue:Z

    iput v5, p0, LX/0gTi;->LL:I

    invoke-interface {v2, v1, p0}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->updateAnchorSwitch(Ltikcast/api/anchor/AnchorSwitchUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0ARJ;

    if-eqz p1, :cond_4

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {}, LX/0ijp;->LJ()LX/0gTh;

    move-result-object v1

    iget-object v0, p0, LX/0gTi;->LLJJIJI:LX/0gTh;

    if-ne v1, v0, :cond_8

    iget-boolean v1, p0, LX/0gTi;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    iput v3, v0, LX/0gTh;->LIZIZ:I

    iget-object v0, v0, LX/0gTh;->LIZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_6

    iput v3, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->aiLivePreviewHighlightSwitch:I

    :cond_6
    iget-object v0, p0, LX/0gTi;->LLJJIJIL:LX/0388;

    invoke-virtual {v0, v1}, LX/005n;->setChecked(Z)V

    iget-object v0, p0, LX/0gTi;->LLJJJ:Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/AIPreviewHighlightStatusEvent;

    iget-boolean v0, p0, LX/0gTi;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const v0, 0x7f118c16

    :try_start_2
    invoke-static {v0}, LX/10Sx;->LJFF(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0gTi;->LLJJJ:Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;->LLLLII:LX/0388;

    iget-object v1, p0, LX/0gTi;->LLJJIJIL:LX/0388;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, LX/0gTi;->LLJJIJI:LX/0gTh;

    invoke-virtual {v0}, LX/0gTh;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v2, p0, LX/0gTi;->LLJJIJIL:LX/0388;

    invoke-static {}, LX/0ijp;->LJ()LX/0gTh;

    move-result-object v1

    iget-object v0, p0, LX/0gTi;->LLJJIJI:LX/0gTh;

    if-ne v1, v0, :cond_9

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v0, p0, LX/0gTi;->LLJJJ:Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;->LLLLII:LX/0388;

    iget-object v1, p0, LX/0gTi;->LLJJIJIL:LX/0388;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, LX/0gTi;->LLJJIJI:LX/0gTh;

    invoke-virtual {v0}, LX/0gTh;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v2, p0, LX/0gTi;->LLJJIJIL:LX/0388;

    invoke-static {}, LX/0ijp;->LJ()LX/0gTh;

    move-result-object v1

    iget-object v0, p0, LX/0gTi;->LLJJIJI:LX/0gTh;

    if-ne v1, v0, :cond_9

    :goto_5
    const/4 v4, 0x1

    :cond_9
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0gTi;->LLJJJ:Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveHostAIPreviewHighlightSettingInRoomSheet;->LLLLII:LX/0388;

    iget-object v1, p0, LX/0gTi;->LLJJIJIL:LX/0388;

    if-ne v0, v1, :cond_c

    iget-object v0, p0, LX/0gTi;->LLJJIJI:LX/0gTh;

    invoke-virtual {v0}, LX/0gTh;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v2, p0, LX/0gTi;->LLJJIJIL:LX/0388;

    invoke-static {}, LX/0ijp;->LJ()LX/0gTh;

    move-result-object v1

    iget-object v0, p0, LX/0gTi;->LLJJIJI:LX/0gTh;

    if-ne v1, v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_c
    throw v3
.end method
