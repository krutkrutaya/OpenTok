.class public final LX/0ifQ;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:LX/0ifS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ifS;)V
    .locals 0

    iput-object p1, p0, LX/0ifQ;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0ifQ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0ifQ;->LLJJIJIIJIL:LX/0ifS;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/0ifQ;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0ifQ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, LX/0ifQ;->LLJJIJIIJIL:LX/0ifS;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->blockDetailUrl:Ljava/lang/String;

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v5, LX/0ifS;->LIZIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0ifS;Lkotlin/jvm/internal/AwS540S0100000_19_I1;I)V

    const-string v3, "toast"

    invoke-static {v2, v6, v4, v3, v1}, LX/0ifR;->LIZ(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0ifQ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_appeal_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appeal_type"

    const-string v0, "general"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
