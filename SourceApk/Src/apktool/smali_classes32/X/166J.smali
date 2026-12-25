.class public LX/166J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BOg;
.implements LX/164h;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

.field public LLJJIJIIJIL:LX/1QhA;

.field public LLJJIJIL:Lorg/json/JSONObject;

.field public final LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/166J;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/166J;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/166J;->LLJJJ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final BO(LX/163E;)V
    .locals 0

    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public HI(LX/160x;)V
    .locals 0

    return-void
.end method

.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 10

    instance-of v1, p1, LX/1683;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/1683;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1683;->getError()Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, p1

    :cond_1
    if-eqz v1, :cond_2

    check-cast p1, LX/1683;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/1683;->getResultExtra()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v9

    :cond_3
    instance-of v0, v7, LX/166D;

    if-eqz v0, :cond_4

    check-cast v7, LX/166D;

    invoke-virtual {v7}, LX/166D;->getErrorCode()I

    move-result v2

    invoke-virtual {v7}, LX/166D;->getDetailCode()I

    move-result v3

    invoke-virtual {v7}, LX/166D;->getInternalCode()I

    move-result v4

    invoke-virtual {v7}, LX/166D;->getMappedErrorCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/166D;->getMappedErrorMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, LX/166J;->Ns(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0JC3;Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    return-void

    :cond_4
    instance-of v0, v7, LX/0Eyp;

    const-string v6, ""

    if-eqz v0, :cond_6

    move-object v1, v7

    check-cast v1, LX/0Eyp;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v2

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0Eyp;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    check-cast v7, Ljava/lang/Exception;

    const/4 v3, -0x1

    const/4 v4, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    new-instance v2, LX/0OW2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0OW2;-><init>(Ljava/lang/String;)V

    const-string v5, "0"

    move-object v7, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()LX/1QhA;
    .locals 1

    iget-object v0, p0, LX/166J;->LLJJIJIIJIL:LX/1QhA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/166J;->LLJJIJIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public Ns(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0JC3;Lwebcast/api/profit/IapListResult$ListResultExtra;)V
    .locals 0

    return-void
.end method

.method public final WJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public af(LX/0PIn;LX/0Ph9;)V
    .locals 0

    return-void
.end method

.method public call(LX/1QhA;Lorg/json/JSONObject;)V
    .locals 5

    iput-object p1, p0, LX/166J;->LLJJIJIIJIL:LX/1QhA;

    iput-object p2, p0, LX/166J;->LLJJIJIL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/166J;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v1, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "args"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "event_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/166J;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public iI(Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0T9Q;Z)V
    .locals 0

    return-void
.end method

.method public final km(Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)V
    .locals 0

    return-void
.end method

.method public qI(IIILjava/lang/String;Ljava/lang/String;LX/166a;Z)V
    .locals 0

    return-void
.end method
