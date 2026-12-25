.class public final LX/08Lp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08Lp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Lp;

    invoke-direct {v0}, LX/08Lp;-><init>()V

    sput-object v0, LX/08Lp;->LIZ:LX/08Lp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/App2AppConfig;Ljava/lang/String;)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;
    .locals 24

    move-object/from16 v4, p0

    const-string/jumbo v5, "pns.sandbox.dataflow_id"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, -0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_0
    move-object v9, v1

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "0x"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v1

    :cond_1
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v0, "android.intent.action.CHOOSER"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :try_start_2
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v0, "android.intent.extra.TITLE"

    :try_start_3
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2
    move-object v2, v1

    :goto_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object v2, v1

    if-eqz v6, :cond_5

    :goto_4
    :try_start_4
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-string v0, "android.intent.extra.INTENT"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    goto :goto_5

    :catch_2
    :cond_4
    move-object v4, v1

    :goto_5
    instance-of v0, v4, Landroid/content/Intent;

    if-nez v0, :cond_5

    move-object v4, v1

    :cond_5
    new-instance v7, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    const-string v5, "dzBzEgAjS8/YVFkiQFyUc8nCTCgu49WZjFqWNFJxVS/nmXZObSjexssmTJn5jdXrJCBAvPYTy3gkzulonLzz6gjgzt51j2WhGMSWDHHoJ4LJUgSp6VkMNCjl9+Z3fJnUIlYLAvCQ780nv09IXO0SmApp5LjyJmUxQPx2neygsN9yvDnlRndvZZjM0PN2jlngix2p/OOO51nNv3kEcFdTuNTpZL6YHPHt/+GBggXub9A28KHBEvN8nKaSi3tnOAcF8YYlRLZsU2rV7NYQZEYMmjnSHUoEeLtHi9pl7n/t1eb4AqbzMG+y8r8U5TvICHI="

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LJJII(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :cond_7
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :goto_7
    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/08sd;->LIZ(Landroid/net/Uri;Lcom/bytedance/pumbaa/app2app/App2AppConfig;)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    move-result-object v14

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_8
    move-object v10, v1

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v11, v1

    if-nez v4, :cond_6

    move-object v12, v1

    :cond_a
    move-object v13, v1

    if-nez v4, :cond_7

    move-object v0, v1

    goto :goto_7

    :goto_8
    :try_start_5
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_9

    :cond_b
    move-object v15, v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :goto_9
    iget-boolean v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    invoke-static {v1, v0}, LX/09AQ;->LIZ(Landroid/os/Bundle;Z)Ljava/util/List;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v19, 0x0

    move-object/from16 v21, p3

    move-object/from16 v8, p1

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 p2, v19

    move-object/from16 p3, v19

    invoke-direct/range {v7 .. v27}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v7
.end method
