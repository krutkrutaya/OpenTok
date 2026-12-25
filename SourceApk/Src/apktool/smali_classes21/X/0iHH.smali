.class public final LX/0iHH;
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
.field public final synthetic LL:LX/0iGg;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/ImageContent;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iGg;Lcom/bytedance/android/livesdk/model/ImageContent;LX/0iGr;)V
    .locals 1

    iput-object p1, p0, LX/0iHH;->LL:LX/0iGg;

    iput-object p2, p0, LX/0iHH;->LLJJIJI:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-object p3, p0, LX/0iHH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/0iHH;->LL:LX/0iGg;

    iget-object v3, v4, LX/0iGg;->LLLIIL:LX/0cDP;

    if-eqz v3, :cond_0

    new-instance v2, LX/0iHG;

    iget-object v1, p0, LX/0iHH;->LLJJIJI:Lcom/bytedance/android/livesdk/model/ImageContent;

    iget-object v0, p0, LX/0iHH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v4, v1, v5, v0}, LX/0iHG;-><init>(LX/0iGg;Lcom/bytedance/android/livesdk/model/ImageContent;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
