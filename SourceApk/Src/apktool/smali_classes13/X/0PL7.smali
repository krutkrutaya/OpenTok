.class public final synthetic LX/0PL7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PL7;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0PL7;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    check-cast p1, [I

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->s:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a684c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0SKd;

    if-eqz v0, :cond_0

    check-cast v3, LX/0355;

    invoke-virtual {v3}, LX/0355;->getGradientPositions()[F

    move-result-object v2

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    array-length v1, v2

    array-length v0, p1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2, p1}, LX/0355;->LLLLIIL([F[I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
