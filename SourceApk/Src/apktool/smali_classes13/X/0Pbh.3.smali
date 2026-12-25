.class public final synthetic LX/0Pbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GuideMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;Lcom/bytedance/android/livesdk/model/message/GuideMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pbh;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iput-object p2, p0, LX/0Pbh;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pbh;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iget-object v1, p0, LX/0Pbh;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbsAudienceInteractionFragment@61ad.lambda$loadIndependentBehaviors$71$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->DZ(Lcom/bytedance/android/livesdk/model/message/GuideMessage;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
