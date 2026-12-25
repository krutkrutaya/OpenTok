.class public final LX/1QoR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0jvL;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;


# direct methods
.method public constructor <init>(LX/0jvL;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;)V
    .locals 0

    iput-object p1, p0, LX/1QoR;->LL:LX/0jvL;

    iput-object p2, p0, LX/1QoR;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, LX/1QoR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1QoR;->LL:LX/0jvL;

    iget-object v1, v0, LX/1QoR;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v3, v0, LX/1QoR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->jumpData:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyJumpData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyJumpData;->lynxSchema:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_0

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R0s;->LJJJJLL()V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->jumpData:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyJumpData;

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyJumpData;->lynxSchema:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v1

    :cond_3
    const-string v5, ""

    const/4 v6, 0x0

    const/4 v9, 0x6

    new-instance v10, Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->jumpData:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyJumpData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyJumpData;->frontendData:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-direct {v10, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const-string v14, ""

    const/4 v15, 0x1

    const v27, 0xfee000

    move v7, v6

    move v8, v6

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-static/range {v4 .. v27}, LX/1Qmi;->LIZ(Ljava/lang/String;Ljava/lang/String;IIIILorg/json/JSONObject;LX/1Qfc;LX/1Qfb;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Integer;IIILjava/lang/Boolean;LX/1QoV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)LX/1Qn0;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Qnm;->LIZ(Landroid/content/Context;LX/1Qn0;)LX/1QnJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
