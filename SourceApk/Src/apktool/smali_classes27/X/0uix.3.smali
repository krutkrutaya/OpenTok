.class public final LX/0uix;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KUp;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;


# direct methods
.method public constructor <init>(LX/0KUp;Ljava/lang/String;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;)V
    .locals 1

    iput-object p1, p0, LX/0uix;->LL:LX/0KUp;

    iput-object p2, p0, LX/0uix;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0uix;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    iput-object p4, p0, LX/0uix;->LLJJIJIL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0CIU;

    iget-object v0, p0, LX/0uix;->LL:LX/0KUp;

    iget-object v1, v0, LX/0KUp;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0uix;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QJF;

    iget-object v1, p0, LX/0uix;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    iget-object v0, p0, LX/0uix;->LLJJIJIL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    invoke-interface {v2, v1, v0, p1}, LX/0QJF;->LLJILLL(Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
