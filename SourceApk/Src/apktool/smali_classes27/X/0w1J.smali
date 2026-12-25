.class public final LX/0w1J;
.super LX/1ZbY;
.source "SourceFile"


# instance fields
.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Z

.field public final LLJLLIL:LX/0I0E;

.field public final LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:I

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:LX/1U38;

.field public final LLLII:Lkotlin/jvm/internal/AwS515S0100000_25_I1;

.field public final LLLIIII:Lkotlin/jvm/internal/AwS577S0100000_25_I1;

.field public final LLLIIIIL:Lkotlin/jvm/internal/AwS577S0100000_25_I1;

.field public final LLLIIIL:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

.field public final LLLIIL:LX/0w1L;

.field public final LLLIILIL:LX/0w1M;

.field public final LLLIL:LX/0w1K;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 15

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0uIz;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0Hpt;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v4, v3}, LX/0uIz;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, LX/0Bqm;->LJJ(Ljava/lang/String;Ljava/lang/String;)LX/0GIF;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0GIF;->getUid()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0GIF;->getAlias()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v6, LX/0w1N;->LIZ:LX/0w1N;

    const v7, 0x7f113106

    const v8, 0x7f010a81

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v11, v1

    :cond_1
    :goto_1
    const-string v13, "group_nickname"

    const/16 v14, 0x738

    new-instance v5, LX/1ZbP;

    move-object v12, v9

    invoke-direct/range {v5 .. v14}, LX/1ZbP;-><init>(LX/0vai;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/15Jt;Ljava/lang/String;I)V

    const/16 v12, 0x3e

    move-object v6, p0

    move-object v7, v5

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v12}, LX/1ZbY;-><init>(LX/1ZbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v6, LX/0w1J;->LLJLIL:Ljava/lang/String;

    iput-object v3, v6, LX/0w1J;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-boolean v2, v6, LX/0w1J;->LLJLL:Z

    invoke-static {v4}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    iput-object v0, v6, LX/0w1J;->LLJLLIL:LX/0I0E;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v6, LX/0w1J;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v1, v6, LX/0w1J;->LLJZIJLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x312

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0w1J;I)V

    iput-object v1, v6, LX/0w1J;->LLLII:Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(LX/0w1J;I)V

    iput-object v1, v6, LX/0w1J;->LLLIIII:Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(LX/0w1J;I)V

    iput-object v1, v6, LX/0w1J;->LLLIIIIL:Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0w1J;I)V

    iput-object v1, v6, LX/0w1J;->LLLIIIL:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    new-instance v0, LX/0w1L;

    invoke-direct {v0, v6}, LX/0w1L;-><init>(LX/0w1J;)V

    iput-object v0, v6, LX/0w1J;->LLLIIL:LX/0w1L;

    new-instance v0, LX/0w1M;

    invoke-direct {v0, v6}, LX/0w1M;-><init>(LX/0w1J;)V

    iput-object v0, v6, LX/0w1J;->LLLIILIL:LX/0w1M;

    new-instance v0, LX/0w1K;

    invoke-direct {v0, v6}, LX/0w1K;-><init>(LX/0w1J;)V

    iput-object v0, v6, LX/0w1J;->LLLIL:LX/0w1K;

    return-void

    :cond_2
    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_3
    const-string v11, ""

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final LJIILIIL(Landroid/app/Activity;LX/0KUm;)V
    .locals 4

    invoke-virtual {p1}, LX/0KUm;->getCheckMsg()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v0, "{"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "["

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "status_msg"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Ljava/lang/String;

    :cond_4
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "null"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_5
    const v0, 0x7f113107

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0w1J;->LLLII:Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
            "*>;",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0w1J;->LLLIIII:Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    return-object v0
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0w1J;->LLLIIIL:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    return-object v0
.end method

.method public final LJI()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
            "*>;",
            "LX/0vib;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0w1J;->LLLIIIIL:Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    return-object v0
.end method

.method public final LJII(Landroid/app/Activity;)Z
    .locals 1

    iget-object v0, p0, LX/0w1J;->LLJZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0w1J;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0w1J;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 2

    iget-boolean v0, p0, LX/0w1J;->LLLFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0w1J;->LLLF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0w1J;->LLJLLIL:LX/0I0E;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0w1J;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/0w1J;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0uIz;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0w1J;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    invoke-virtual {p0}, LX/0w1J;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0w1J;->LLLI:LX/1U38;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1U38;->LIZIZ()V

    :cond_0
    iget-object v2, p0, LX/0w1J;->LLJZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0w1J;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;->Ka3(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJIIL()V
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    iget-object v0, p0, LX/0w1J;->LLLIIL:LX/0w1L;

    invoke-interface {v1, v0}, LX/09DI;->LJIIIZ(LX/0HdF;)V

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    iget-object v0, p0, LX/0w1J;->LLLIILIL:LX/0w1M;

    invoke-interface {v1, v0}, LX/09DI;->LIZLLL(LX/0Cqx;)V

    return-void
.end method

.method public final LJIILL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GIF;

    invoke-virtual {v0}, LX/0GIF;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0w1J;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0GIF;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0w1J;LX/0GIF;I)V

    invoke-virtual {p0, v1}, LX/0w1J;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
