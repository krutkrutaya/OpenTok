.class public final LX/0rfc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tdz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V
    .locals 1

    iput-object p1, p0, LX/0rfc;->LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Tdz;

    iget-object v0, p0, LX/0rfc;->LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJIL:LX/0TZq;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0Tdz;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0TZq;->LJIIJ(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
