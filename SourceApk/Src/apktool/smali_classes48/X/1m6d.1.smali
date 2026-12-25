.class public final LX/1m6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BQ0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1m6d;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;

    iput-object p2, p0, LX/1m6d;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1m6d;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1m6d;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1m6d;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Od(LX/0OIL;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0OIL;->LIZ:Landroid/view/View;

    instance-of v0, v4, LX/0BIb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/0BIb;

    :goto_0
    iget-object v0, p0, LX/1m6d;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->tt(LX/0BIb;)V

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1m6d;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->Mt()V

    iget-object v1, p0, LX/1m6d;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;

    iget-object v0, p0, LX/1m6d;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->ot(Landroid/widget/FrameLayout;Landroid/view/View;)V

    iget-object v3, p0, LX/1m6d;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;

    iget-object v2, p0, LX/1m6d;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, LX/1m23;

    iget-object v0, p0, LX/1m6d;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, LX/1m23;-><init>(LX/0BIb;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->Nt(Ljava/lang/String;LX/1m23;)V

    iget-object v0, p0, LX/1m6d;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->LLJJLIIIJLLLLLLLZ:LX/1m7a;

    invoke-static {v0}, LX/1m6O;->LIZ(LX/1m6N;)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v0, LX/1m4J;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v6, p0, LX/1m6d;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1m6d;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v8, "0"

    iget-object v0, p0, LX/1m6d;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->LLJLLIL:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->LLJLL:J

    sub-long/2addr v9, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, LX/1m6d;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->LLJLLIL:J

    sub-long/2addr v11, v0

    const-string v13, "new"

    invoke-static/range {v4 .. v14}, LX/1m6I;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;I)V

    return-void

    :cond_2
    move-object v4, v5

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1m6d;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->Ft()V

    return-void
.end method

.method public final b3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1m6d;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/text/CommerceAgentAnswerTextAssem;->Ft()V

    return-void
.end method
