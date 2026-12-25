.class public final LX/0Xnm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0WqJ;

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0WqJ;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0WqJ;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xnm;->LL:LX/0WqJ;

    iput-object p2, p0, LX/0Xnm;->LLJJIJI:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Xnm;->LL:LX/0WqJ;

    invoke-virtual {v0}, LX/0Xo4;->LIZIZ()V

    iget-object v0, p0, LX/0Xnm;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
