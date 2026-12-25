.class public final synthetic LX/16zS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16zS;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/16zS;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->l:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->l:Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->z20()V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->m20(I)V

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0SYf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->l:Z

    invoke-interface {v1, v0}, LX/0SYf;->LJJ(Z)V

    :cond_0
    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->l:Z

    const-string v0, "livesdk_lock_screen_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v1, :cond_1

    const-string v1, "lock"

    :goto_0
    const-string v0, "purpose"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "unlock"

    goto :goto_0
.end method
