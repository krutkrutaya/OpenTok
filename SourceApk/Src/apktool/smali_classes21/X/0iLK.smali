.class public final LX/0iLK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;)V
    .locals 1

    iput-object p1, p0, LX/0iLK;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0iLK;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;->U()Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/ToolbarDonationBehavior;->LIZLLL(Z)V

    iget-object v0, p0, LX/0iLK;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJJJ:Z

    if-eqz v1, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0iLM;

    invoke-direct {v0}, LX/0iLM;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
