.class public final LX/0Pgp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Pgp;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;

    iget-object v0, p0, LX/0Pgp;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1
.end method
