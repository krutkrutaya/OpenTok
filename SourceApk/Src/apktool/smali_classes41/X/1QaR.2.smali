.class public final LX/1QaR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BOg;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

.field public LLJJIJIIJIL:LX/1QhA;

.field public LLJJIJIL:Lorg/json/JSONObject;

.field public final LLJJJ:LX/1QaQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QaR;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1QaR;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    new-instance v0, LX/1QaQ;

    invoke-direct {v0, p0}, LX/1QaQ;-><init>(LX/1QaR;)V

    iput-object v0, p0, LX/1QaR;->LLJJJ:LX/1QaQ;

    return-void
.end method


# virtual methods
.method public final call(LX/1QhA;Lorg/json/JSONObject;)V
    .locals 6

    iput-object p1, p0, LX/1QaR;->LLJJIJIIJIL:LX/1QhA;

    iput-object p2, p0, LX/1QaR;->LLJJIJIL:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    move-object v1, p1

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1QhA;->LJIIJJI:Z

    iget-object v1, p1, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p1, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "photoSide"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iget-object v1, p1, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "trackerDictionary"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/1QaR;->LL:Landroid/content/Context;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getKycService()LX/0JJ6;

    move-result-object v0

    iget-object v5, p0, LX/1QaR;->LLJJJ:LX/1QaQ;

    invoke-interface/range {v0 .. v5}, LX/0JJ6;->LIZ(Landroid/content/Context;IILjava/lang/String;LX/1QaQ;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
