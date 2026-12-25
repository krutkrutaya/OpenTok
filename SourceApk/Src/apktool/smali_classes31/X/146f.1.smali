.class public final LX/146f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:LX/148z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148z<",
            "LX/1474;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1495;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/148z;LX/1495;ZLjava/util/Map;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "LX/148z<",
            "LX/1474;",
            ">;",
            "LX/1495;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/146f;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/146f;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/146f;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/146f;->LLJJIJIL:LX/148z;

    iput-object p5, p0, LX/146f;->LLJJJ:LX/1495;

    iput-boolean p6, p0, LX/146f;->LLJJJIL:Z

    iput-object p7, p0, LX/146f;->LLJJJJ:Ljava/util/Map;

    iput-boolean p8, p0, LX/146f;->LLJJJJJIL:Z

    iput-object p9, p0, LX/146f;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/146f;->LL:Ljava/lang/String;

    const-string v0, "phone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/146f;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v1, p0, LX/146f;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/146f;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/14GP;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/146f;->LL:Ljava/lang/String;

    const-string v4, "handle"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    iget-object v0, p0, LX/146f;->LLJJIJIL:LX/148z;

    iget-object v0, v0, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/1474;

    iget-object v0, v0, LX/1474;->LJIILJJIL:LX/03s1;

    iget-wide v0, v0, LX/03rx;->LIZ:J

    const-string v2, "username"

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJI(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/146f;->LLJJIJIL:LX/148z;

    iget-object v0, v0, LX/148z;->LJIIJ:LX/148x;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    :cond_2
    iget-object v6, p0, LX/146f;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/146f;->LLJJJ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v5

    iget-object v0, p0, LX/146f;->LLJJIJIL:LX/148z;

    iget-object v0, v0, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/1474;

    iget-object v3, v0, LX/1474;->LJIILJJIL:LX/03s1;

    const/4 v0, 0x5

    new-array v8, v0, [Lkotlin/Pair;

    iget-boolean v0, p0, LX/146f;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_org_account"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v8, v2

    iget-object v0, p0, LX/146f;->LLJJIJIL:LX/148z;

    iget-object v0, v0, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/1474;

    iget-object v0, v0, LX/1474;->LJIILJJIL:LX/03s1;

    iget v0, v0, LX/03rx;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "account_type"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v1, v8, v11

    const-string v9, ""

    const-string v7, "tt_account_type"

    if-eqz v10, :cond_3

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v9

    :cond_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    if-eqz v10, :cond_8

    const-string v0, "is_org_account_conv_inter_period"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_8

    const-string v7, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_org_account_inter_period"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    if-eqz v10, :cond_5

    const-string v0, "org_account_biz_line_platform_name"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "business_platform_name"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/146f;->LLJJJJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v6, v5, v3, v0}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    new-instance v7, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    iget-object v3, p0, LX/146f;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/146f;->LLJJJ:LX/1495;

    iget-object v1, p0, LX/146f;->LLJJIJIL:LX/148z;

    const/4 v0, 0x0

    invoke-direct {v7, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(Landroidx/fragment/app/Fragment;LX/1495;LX/148z;I)V

    iget-boolean v0, p0, LX/146f;->LLJJJJJIL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/146f;->LL:Ljava/lang/String;

    iget-boolean v1, p0, LX/146f;->LLJJJIL:Z

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    iget-object v2, p0, LX/146f;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/146f;->LLJJIJIL:LX/148z;

    iget-object v0, v0, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/1474;

    iget-object v0, v0, LX/1474;->LJIILJJIL:LX/03s1;

    iget-object v3, v0, LX/03rx;->LJIIJJI:Ljava/lang/String;

    iget-object v1, p0, LX/146f;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/146V;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v4, p0, LX/146f;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v5, LX/0wiu;->USERNAME_LOGIN:LX/0wiu;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/0wh7;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/0wiu;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v3, v1

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const-string v7, "0"

    goto :goto_0
.end method
