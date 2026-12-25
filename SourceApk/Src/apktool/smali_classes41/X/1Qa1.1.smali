.class public final LX/1Qa1;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

.field public final synthetic LLJJIJIIJIL:LX/063X;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;LX/063X;)V
    .locals 1

    iput-object p1, p0, LX/1Qa1;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Qa1;->LLJJIJI:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    iput-object p3, p0, LX/1Qa1;->LLJJIJIIJIL:LX/063X;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    new-instance v4, Lam8/a;

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    sget-object v0, LX/0971;->WIKIPEDIA:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v6

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/WikiAnchor;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1Qa1;->LL:Ljava/lang/String;

    iget-object v0, v2, LX/1Qa1;->LLJJIJI:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJL:Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/WikiAnchor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/1Qa1;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v3, v5

    const-string v9, ""

    const/4 v13, 0x1

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, -0x1

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v5 .. v27}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v4, v3, v13}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v2, LX/1Qa1;->LLJJIJI:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->finish()V

    iget-object v4, v2, LX/1Qa1;->LLJJIJIIJIL:LX/063X;

    iget-object v0, v2, LX/1Qa1;->LLJJIJI:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJL:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v12

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "language"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/1Qa1;->LL:Ljava/lang/String;

    const-string v0, "wiki_entry"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/1Qa1;->LLJJIJI:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "key_word"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "status"

    invoke-virtual {v4, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v2, LX/1Qa1;->LLJJIJI:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "content_source"

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v12

    :goto_0
    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/1Qa1;->LLJJIJI:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "content_type"

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v4, v0, v12, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "add_wiki"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
