.class public final synthetic LX/1WuF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/banner/IBannerService;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;Lcom/bytedance/android/live/banner/IBannerService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WuF;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iput-object p2, p0, LX/1WuF;->LLJJIJI:Lcom/bytedance/android/live/banner/IBannerService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1WuF;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iget-object v2, p0, LX/1WuF;->LLJJIJI:Lcom/bytedance/android/live/banner/IBannerService;

    check-cast p1, LX/0PFT;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->RZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLIL:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0PFT;->LIZIZ:LX/0PFN;

    sget-object v0, LX/0PFN;->LEVEL_NORMAL:LX/0PFN;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->mZ(Lcom/bytedance/android/live/banner/IBannerService;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
