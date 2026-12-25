.class public final LX/05aS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/pumbaa/app2app/App2AppConfig;",
        "Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/net/Uri;

.field public final synthetic LLJJIJI:Landroid/content/ContentValues;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/05aS;->LL:Landroid/net/Uri;

    iput-object p2, p0, LX/05aS;->LLJJIJI:Landroid/content/ContentValues;

    iput-object p3, p0, LX/05aS;->LLJJIJIIJIL:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    sget-object v2, LX/08Lp;->LIZ:LX/08Lp;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/05aS;->LL:Landroid/net/Uri;

    iget-object v6, v1, LX/05aS;->LLJJIJI:Landroid/content/ContentValues;

    iget-object v1, v1, LX/05aS;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    const-string v8, "contentResolver"

    const/4 v9, 0x0

    invoke-static {v0, v3}, LX/08sd;->LIZ(Landroid/net/Uri;Lcom/bytedance/pumbaa/app2app/App2AppConfig;)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    move-result-object v19

    if-eqz v6, :cond_1

    iget-boolean v5, v3, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    invoke-virtual {v6}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/bytedance/pumbaa/app2app/internal/model/KV;

    if-eqz v5, :cond_0

    invoke-virtual {v6, v3}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-direct {v2, v3, v1}, Lcom/bytedance/pumbaa/app2app/internal/model/KV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    invoke-static {v1, v0}, LX/09AQ;->LIZ(Landroid/os/Bundle;Z)Ljava/util/List;

    move-result-object v0

    :cond_2
    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    invoke-direct/range {v7 .. v27}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v7
.end method
