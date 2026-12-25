.class public final synthetic LX/1L9I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L9I;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iput-wide p2, p0, LX/1L9I;->LLJJIJI:J

    iput-object p4, p0, LX/1L9I;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1L9I;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iget-wide v3, p0, LX/1L9I;->LLJJIJI:J

    iget-object v2, p0, LX/1L9I;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AbsAudienceInteractionFragment@61ad.continueAfterWidgetLoaded$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v4, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->b10(JZ)V

    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->startMessage()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
