.class public final synthetic LX/1JxJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JxJ;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/1JxJ;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    check-cast p1, LX/1JxM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p1, LX/1JxM;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    const/4 v5, 0x1

    iget-object v0, p1, LX/1JxM;->LIZ:LX/1Jml;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jml;->LIZ:LX/1Jx5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Jx5;->LIZLLL:LX/0SDI;

    :goto_0
    sget-object v0, LX/0SDI;->LJJJJIZL:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v7, LY/AObjectS296S0100000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v7, p1, v0}, LY/AObjectS296S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/1JxK;

    invoke-direct {v8, p1}, LX/1JxK;-><init>(LX/1JxM;)V

    iget-object v9, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static/range {v3 .. v9}, LX/1ELV;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;ZZLkotlin/jvm/functions/Function1;LX/1JxK;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
