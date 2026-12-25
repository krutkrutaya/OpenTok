.class public final LX/17Nt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/17Nh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sxi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Sxi;LX/0MEH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;TMODE",
            "L;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17Nt;->LL:LX/0Sxi;

    iput-object p2, p0, LX/17Nt;->LLJJIJI:LX/0MEH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v5, LX/17Nh;->OPERATION_STATE_SUCCESS_STATUS:LX/17Nh;

    if-ne p1, v5, :cond_0

    iget-object v0, p0, LX/17Nt;->LL:LX/0Sxi;

    iget-object v1, v0, LX/0Sxi;->LLLI:LX/0PfF;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/17Nt;->LLJJIJI:LX/0MEH;

    invoke-virtual {v3}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->operationInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;->successState:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    :goto_0
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe30

    invoke-static/range {v1 .. v9}, LX/0PfF;->LIZJ(LX/0PfF;Landroid/content/Context;LX/0MEH;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;LX/17Nh;ZZLX/17Ns;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
