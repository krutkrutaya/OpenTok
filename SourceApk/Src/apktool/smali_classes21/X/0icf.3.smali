.class public final LX/0icf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$openTemplateEditor$1$1"
    f = "DecorationViewModel.kt"
    l = {
        0x6eb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "LX/0icf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0icf;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-object p2, p0, LX/0icf;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0icf;

    iget-object v1, p0, LX/0icf;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, p0, LX/0icf;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0, p1}, LX/0icf;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "DecorationViewModel@beac.openTemplateEditor$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0icf;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0icf;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v3, p0, LX/0icf;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput v4, p0, LX/0icf;->LL:I

    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJIJIL:LX/09dY;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJIJIIJIL:LX/040a;

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->decorationInit:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$DecorationInitInfo;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo$DecorationInitInfo;->hasSnapshot:Z

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->wb3(Z)V

    :cond_2
    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJIJIIJIL:LX/040a;

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_3
    invoke-virtual {v1, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    :goto_1
    if-ne v1, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJL:LX/1TuL;

    iget-object v0, v0, LX/1TuL;->LIZIZ:Lwebcast/api/room/GetDecorationInitInfoResponse$ResponseData;

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->sb3()V

    goto :goto_0

    :cond_7
    iget-boolean v0, v0, Lwebcast/api/room/GetDecorationInitInfoResponse$ResponseData;->hasSnapshot:Z

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->wb3(Z)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
