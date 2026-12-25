.class public final LX/1cIR;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0NIA;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;

.field public final synthetic LLJJL:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0NIA;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, LX/1cIR;->LLJJIJIL:LX/0NIA;

    iput-object p2, p0, LX/1cIR;->LLJJJ:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    iput-object p3, p0, LX/1cIR;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p4, p0, LX/1cIR;->LLJJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1cIR;->LLJJJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1cIR;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p7, p0, LX/1cIR;->LLJJL:Ljava/util/Map;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 19

    move-object/from16 v3, p1

    if-eqz v3, :cond_1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1cIR;->LLJJIJIL:LX/0NIA;

    iget-object v1, v1, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v1}, LX/1781;->dismiss()V

    iget-object v1, v0, LX/1cIR;->LLJJJ:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->schema:Ljava/lang/String;

    const-string v1, "c2505.d48421"

    invoke-static {v3, v1}, LX/0LOG;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0LOG;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, LX/1cIR;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/1cIR;->LLJJIJIL:LX/0NIA;

    invoke-virtual {v1}, LX/0NIA;->LJIJJ()Ljava/lang/String;

    move-result-object v8

    const-string v9, "live_half_screen_profile"

    const-string v10, "visit_shop"

    iget-object v1, v0, LX/1cIR;->LLJJIJIL:LX/0NIA;

    invoke-virtual {v1}, LX/0NIA;->LJIJJLI()Z

    move-result v11

    iget-object v1, v0, LX/1cIR;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v14, v0, LX/1cIR;->LLJJJJ:Ljava/lang/String;

    iget-object v15, v0, LX/1cIR;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1cIR;->LLJJIJIL:LX/0NIA;

    iget-object v1, v1, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/1cIR;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v1, v0, LX/1cIR;->LLJJL:Ljava/util/Map;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-interface/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v0, LX/1cIR;->LLJJIJIL:LX/0NIA;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    invoke-static {v0}, LX/0NIA;->LJIL(LX/176e;)V

    :cond_1
    return-void
.end method
