.class public final synthetic LX/1751;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1751;->LL:LX/0SuR;

    iput-object p2, p0, LX/1751;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1751;->LL:LX/0SuR;

    iget-object v4, p0, LX/1751;->LLJJIJI:Ljava/util/List;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PublicScreenPresenter@c5a7.onFetch$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/MGetTranslationResponse$Data;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/MGetTranslationResponse$Data;->translations:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0SuR;->LLLZIL:LX/0Swp;

    invoke-virtual {v0, v4, v1}, LX/0Swo;->LIZLLL(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    :goto_0
    iget-object v0, v5, LX/0SuR;->LLLJ:Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/0SuR;->LJLLI()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v4, v2

    goto :goto_0
.end method
