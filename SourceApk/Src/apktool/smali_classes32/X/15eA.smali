.class public final LX/15eA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0EWv;",
        "Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/os/CountDownTimer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/10er;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/10er;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/os/CountDownTimer;",
            ">;",
            "LX/10er;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15eA;->LL:LX/03KJ;

    iput-object p2, p0, LX/15eA;->LLJJIJI:LX/10er;

    iput-boolean p3, p0, LX/15eA;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/15eA;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/15eA;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;->getTask()LX/0Kih;

    move-result-object v2

    instance-of v0, v2, LX/0LOP;

    if-eqz v0, :cond_0

    check-cast v2, LX/0LOP;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/15eA;->LL:LX/03KJ;

    iget-object v3, p0, LX/15eA;->LLJJIJI:LX/10er;

    iget-boolean v8, p0, LX/15eA;->LLJJIJIIJIL:Z

    iget-object v9, p0, LX/15eA;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/15eA;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/15eE;->SCENE_1_GIFT_PANEL:LX/15eE;

    iget-object v0, v2, LX/0LOP;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->prompt:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->redirectLinkText:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->giftFaq:Z

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, LX/15e8;->LIZ(LX/10er;LX/15eE;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v2, LX/0LOP;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->prompt:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDk;->Q6:LX/0AFA;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
