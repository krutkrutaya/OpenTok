.class public final LX/0EW7;
.super LX/0EW6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13Ba;
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EjQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EW6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0EjL;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0EW7;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    move-object/from16 v6, p1

    invoke-interface {v6}, LX/0EjL;->getClientKey()Ljava/lang/String;

    move-result-object v15

    const-string v16, "auth_js_start"

    const-string v17, "20000"

    invoke-interface {v6}, LX/0EjL;->getClientKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v1, v1, LX/13ED;

    const/4 v5, 0x1

    invoke-static {v2, v5, v1}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v18

    sget-object v19, LX/13AV;->TTOP:LX/13AV;

    sget-object v20, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v15 .. v20}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    iget-object v2, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_f

    const-class v1, LX/0CiI;

    invoke-interface {v2, v1}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CiI;

    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/0CiI;->LIZ()LX/1368;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/1368;->LJFF()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "handle, contextProvider:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minisUrl:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-interface {v7}, LX/0CiI;->LIZ()LX/1368;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1368;->LIZIZ()V

    :cond_0
    :goto_2
    new-instance v9, LX/1S8K;

    invoke-interface {v6}, LX/0EjL;->getClientKey()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, LX/0EjL;->getScope()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LX/0EjL;->getState()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/0EjL;->getResponseType()Ljava/lang/String;

    invoke-interface {v6}, LX/0EjL;->getUseSheet()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v6}, LX/0EjL;->getDisableAutoAuth()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v6}, LX/0EjL;->getGetStatusOnly()Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    invoke-interface {v6}, LX/0EjL;->getEnterMethod()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x180

    invoke-direct/range {v9 .. v18}, LX/1S8K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenIABService;->LIZIZ()LX/1S8G;

    move-result-object v12

    iget-object v4, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    const/4 v5, 0x0

    const-string v15, ""

    if-nez v7, :cond_1

    invoke-interface {v4}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v7

    instance-of v2, v7, LX/0FZJ;

    if-eqz v2, :cond_9

    invoke-interface {v4}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0FZJ;

    invoke-virtual {v2}, LX/0FZJ;->getRawUrl()Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, LX/0FZJ;

    :cond_1
    :goto_4
    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/1368;->getTtoclid()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string/jumbo v4, "ttoclid"

    invoke-virtual {v7, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1368;->LJI()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_2
    const-string/jumbo v4, "user.info.open_id"

    invoke-static {v11, v4, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const-string v5, "is_silent_auth"

    if-eqz v4, :cond_7

    if-eqz v0, :cond_3

    const-string v4, "1"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_6
    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/1368;->LIZLLL()V

    const/16 v17, 0x1

    invoke-interface {v1}, LX/1368;->LJII()V

    :goto_7
    if-eqz v2, :cond_4

    move-object v15, v2

    :cond_4
    iget-boolean v4, v3, LX/0EW7;->LLJJIJIIJIL:Z

    new-instance v2, LX/13Bb;

    invoke-direct {v2, v6, v3, v1}, LX/13Bb;-><init>(LX/0EjL;LX/0EW7;LX/1368;)V

    move-object v14, v9

    move-object/from16 v16, v0

    move/from16 v18, v4

    move-object/from16 v19, v2

    invoke-interface/range {v12 .. v19}, LX/1S8G;->LIZIZ(Landroid/app/Activity;LX/1S8K;Ljava/lang/String;Ljava/util/Map;ZZLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const/16 v17, 0x0

    goto :goto_7

    :cond_7
    if-eqz v0, :cond_3

    const-string v4, "0"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object v8, v0

    goto :goto_5

    :cond_9
    instance-of v2, v7, Landroid/webkit/WebView;

    if-eqz v2, :cond_a

    invoke-interface {v4}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    invoke-interface {v4}, LX/0CeB;->getView()Landroid/view/View;

    move-object v2, v15

    goto :goto_4

    :cond_b
    invoke-interface {v6}, LX/0EjL;->getClientKey()Ljava/lang/String;

    move-result-object v15

    const-string v16, "auth_js_container_destroy"

    const-string v17, "20001"

    invoke-interface {v6}, LX/0EjL;->getClientKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    :cond_c
    instance-of v0, v0, LX/13ED;

    invoke-static {v2, v5, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v18

    invoke-static/range {v15 .. v20}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    invoke-interface {v4}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    sget-object v0, LX/0CiH;->LIZ:LX/0CiH;

    invoke-interface {v6}, LX/0EjL;->getClientKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_d

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "minis"

    invoke-static {v2, v0}, LX/0Ces;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceRemoveFromSparkViewCache, schemaUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_e
    move-object v1, v0

    goto/16 :goto_2

    :cond_f
    move-object v7, v0

    :cond_10
    move-object v2, v0

    goto/16 :goto_1

    :cond_11
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/0EjL;

    invoke-virtual {p0, p1, p2}, LX/0EW7;->LIZJ(LX/0EjL;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
