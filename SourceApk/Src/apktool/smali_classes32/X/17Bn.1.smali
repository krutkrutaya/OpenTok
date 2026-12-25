.class public final synthetic LX/17Bn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0MvP;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;


# direct methods
.method public synthetic constructor <init>(LX/0MvP;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Bn;->LL:LX/0MvP;

    iput-object p2, p0, LX/17Bn;->LLJJIJI:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/17Bn;->LL:LX/0MvP;

    iget-object v1, p0, LX/17Bn;->LLJJIJI:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, v0, LX/0MvP;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->MY(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Landroid/text/SpannableStringBuilder;)V

    const/4 v0, 0x0

    return-object v0
.end method
