.class public final LX/1IwS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IwT;


# instance fields
.field public final synthetic LIZ:LX/1IwT;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;


# direct methods
.method public constructor <init>(LX/1IwT;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;)V
    .locals 0

    iput-object p2, p0, LX/1IwS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IwS;->LIZ:LX/1IwT;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1IvO;)V
    .locals 1

    iget-object v0, p0, LX/1IwS;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2}, LX/1IwT;->LIZ(Ljava/lang/String;LX/1IvO;)V

    return-void
.end method

.method public final LIZIZ(LX/0vTE;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vTE;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0wKg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IwS;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LIZIZ(LX/0vTE;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1IwS;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1IwS;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LIZLLL(Z)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1IwS;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LJ()V

    return-void
.end method

.method public final LJFF(LX/0wKg;LX/0vTE;)V
    .locals 1

    iget-object v0, p0, LX/1IwS;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2}, LX/1IwT;->LJFF(LX/0wKg;LX/0vTE;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/1IwS;->LIZ:LX/1IwT;

    invoke-interface {v0, p1, p2, p3}, LX/1IwT;->LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1IwS;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJII(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/CharSequence;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1IwS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->n00(Ljava/lang/CharSequence;ZZ)V

    iget-object v2, p0, LX/1IwS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->xZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v0, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->RY(Ljava/lang/String;)V

    iget-object v0, p0, LX/1IwS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->LLJLLIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusSenderTimer;->LIZ:LX/0vG4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vG4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusSenderTimer;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/typingindicator/ITypingStatusSenderTimer;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1IwS;->LIZ:LX/1IwT;

    invoke-interface {v0}, LX/1IwT;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V
    .locals 1

    iget-object v0, p0, LX/1IwS;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJIIJ(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V
    .locals 1

    iget-object v0, p0, LX/1IwS;->LIZ:LX/1IwT;

    invoke-interface {v0, p1}, LX/1IwT;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V

    return-void
.end method
