.class public final LX/1Utw;
.super LX/0mFY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:J

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Landroid/content/Context;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/0tzs;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/0txh;


# direct methods
.method public constructor <init>(JLjava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0tzs;Ljava/lang/String;LX/0txh;LX/1Uxi;LX/1Mey;)V
    .locals 0

    invoke-direct {p0, p9, p10}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-wide p1, p0, LX/1Utw;->LLJJIJIL:J

    iput-object p3, p0, LX/1Utw;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Utw;->LLJJJIL:Landroid/content/Context;

    iput-object p5, p0, LX/1Utw;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Utw;->LLJJJJJIL:LX/0tzs;

    iput-object p7, p0, LX/1Utw;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p8, p0, LX/1Utw;->LLJJL:LX/0txh;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 9

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/1Utw;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1Utw;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1Utw;->LLJJJJJIL:LX/0tzs;

    iget-object v7, p0, LX/1Utw;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, p0, LX/1Utw;->LLJJL:LX/0txh;

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0tzs;Ljava/lang/String;LX/0txh;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ttsocial_show_in_chat_btn_click"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/09tD;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v4

    iget-object v3, p0, LX/1Utw;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1Utw;->LLJJJIL:Landroid/content/Context;

    iget-wide v0, p0, LX/1Utw;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v0, v3}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIIJZLJL(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
