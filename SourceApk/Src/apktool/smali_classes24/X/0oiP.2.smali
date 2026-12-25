.class public final LX/0oiP;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oai;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oai;",
        ">;",
        "LX/0oai;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0oai;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oiP;->LL:LX/1SgD;

    iput-object p0, p0, LX/0oiP;->LLJJIJI:LX/0oai;

    return-void
.end method


# virtual methods
.method public K03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0obD;)V
    .locals 0

    invoke-static {p2, p4}, LX/0oiO;->LIZIZ(Ljava/lang/String;LX/0obD;)V

    return-void
.end method

.method public Yn2(LX/0JeS;LX/0obD;)V
    .locals 8

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0obB;

    invoke-direct {v4, v0, p2, p1}, LX/0obB;-><init>(Landroid/content/Context;LX/0obD;LX/0JeS;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/16 v2, 0x67

    const-string v1, "GetSpeakerInfoFromUid: uid is null"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1}, LX/0obB;->LIZ(Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v5, LX/0oio;

    invoke-direct {v5, v4}, LX/0oio;-><init>(LX/0obB;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneTTSApi$Api;

    const-string v0, "https://sami-va.tiktokv.com"

    invoke-interface {v2, v0, v3, v1}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneTTSApi$Api;

    new-instance v4, LX/06tE;

    invoke-direct {v4}, LX/06tE;-><init>()V

    iput-boolean v3, v4, LX/06su;->LJIIIZ:Z

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "locale"

    const-string v0, "jp"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-virtual {v2, v0, v7}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filter_text_content"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string v1, "arguments"

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "apiName"

    const-string v0, "GetSpeakerInfoFromUid"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "payload"

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VopBuild"

    const-string v0, "BGJqbgQOfj"

    invoke-interface {v6, v0, v1, v2, v4}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneTTSApi$Api;->getSpeakerInfoFromUid(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    invoke-interface {v0, v5}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oiP;->LLJJIJI:LX/0oai;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oiP;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0oai;
    .locals 1

    iget-object v0, p0, LX/0oiP;->LLJJIJI:LX/0oai;

    return-object v0
.end method

.method public wY1(Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;)V
    .locals 3

    sget-object v2, LX/0oiX;->LIZIZ:LX/0oiX;

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "voice_panel"

    invoke-virtual {v2, v1, v0}, LX/0oiX;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
