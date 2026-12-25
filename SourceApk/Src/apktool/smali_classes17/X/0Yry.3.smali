.class public final synthetic LX/0Yry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

.field public final synthetic LLJJIJIIJIL:LX/05PE;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;LX/05PE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yry;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iput-object p2, p0, LX/0Yry;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iput-object p3, p0, LX/0Yry;->LLJJIJIIJIL:LX/05PE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Yry;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iget-object v2, p0, LX/0Yry;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v0, p0, LX/0Yry;->LLJJIJIIJIL:LX/05PE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AbsAudienceInteractionFragment@61ad.onGiftGuideNotify$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->BZ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Ljava/lang/Long;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
