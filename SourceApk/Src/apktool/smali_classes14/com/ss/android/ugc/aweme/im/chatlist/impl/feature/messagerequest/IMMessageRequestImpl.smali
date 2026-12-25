.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/IMMessageRequestImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatlist/api/IMMessageRequestAPI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatlist/api/MessageRequestPageNavParams;)V
    .locals 23

    move-object/from16 v4, p1

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-static {v14}, LX/0BnE;->LIZ(LX/04J8;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const-string v3, "message_request_nav_params"

    move-object/from16 v5, p2

    if-eqz v0, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v3, v5}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v14, :cond_0

    sget-object v15, LX/1RzS;->LL:LX/1RzS;

    new-instance v5, LX/0BoB;

    const/4 v9, 0x0

    const/16 v13, 0x7f

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    const/16 v18, -0x1

    new-instance v0, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    invoke-direct {v0, v9, v9}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-class v16, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/MessageRequestFragmentV2;

    move-object/from16 v17, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v22}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    :cond_0
    return-void

    :cond_1
    move-object v14, v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/MessageRequestActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/MessageRequestActivity;

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_5

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/MessageRequestActivity;

    if-nez v0, :cond_4

    const/high16 v0, 0x20000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4
    :goto_1
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzG3SZiFshutcVkhk88jqXNqNPy49AhAyPDy2JAacY24b/YcyIxs3P4pORn15zWjRNrOpPWNACz+xAdwMC4BtJfWIkDxPTcgyUjE3uIK8wDr3yDGv/03CE0/6Py522MmepFghhFL1cze4D9Uqml9bTyDYs9UYKyx+IaZ17v4cFSU9JH4O6aSbv73H6G2iMAZL5oqY1/UlukvTCAyl2hJxXGND9/EztVUiub0A4GEAyya73ZRZLVHbu4dmrJ/giegmfG4Gwm0kYh08q9/iUZSPan1moNMO5c1Orr/IQhTWSdf7GTm9E8nN1CVaNqWNZKzKU4wICpsmpXz6+XE3u7AXY38voMuNOxTNA9/mSGNECJR2uBE1No9uHQwbpuAYmtGZ3671O6CB4="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_5
    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1
.end method
