.class public final LX/0DVI;
.super LX/0DVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0avd;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DVH;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, LX/0DuJ;

    invoke-interface {p1}, LX/0DuJ;->getPermission()Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0avd;->CAMERA:LX/0avd;

    :goto_0
    sget-object v0, LX/0avd;->UNKNOWN:LX/0avd;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    const/4 v1, -0x3

    const-string v0, "Illegal permission"

    invoke-static {p2, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0avd;->PHOTOALBUM:LX/0avd;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0avd;->UNKNOWN:LX/0avd;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, LX/13wC;->LIZ:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13wD;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/13wD;->LIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    new-instance v0, LX/13wB;

    invoke-direct {v0}, LX/13wB;-><init>()V

    invoke-virtual {v0, v4}, LX/13wB;->LIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    :cond_4
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYfVY5KkLgb010Lku2xgQccp3UV+ospeUpRQZAI864q3519z1/KtiSyETVTUbPCQVb7Hk4huYQ1/mMneJe7qOEyN3pgwUSPLVs3XmINtzl+YEALSbDyYLzmVWVwkcqposr6xM+JNtYLBEyEWZQ3QV6CO3n3YejHdNi1SXCQuevkASQl+af8TbpJUJMMqpDN6BWwL0K9c9k5Sf1wK6ZbHP4A51h9EX3JhixhnHpR/5PZ112kxIzdjCma3pJXUEjux89C3f/HIQRpG/0t+D5dUNnsz/hZzIlLJYcFzmYq5jXQ6MKz1Upa6ONEw0xENJgf4fFnqUqK5bJj7Sc56ybgFffw2E9iE+"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    const-class v0, LX/0DuT;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0HHA;->LIZLLL(LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    const-string v0, "Context not provided in host"

    invoke-static {p2, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
