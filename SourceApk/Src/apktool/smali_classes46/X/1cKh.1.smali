.class public final LX/1cKh;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/1cKh;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1cKh;->LLJJIJI:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    sget-object v1, LX/08Lp;->LIZ:LX/08Lp;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1cKh;->LL:Ljava/lang/String;

    iget-object v2, v2, LX/1cKh;->LLJJIJI:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    const-string v5, "contentResolver"

    const/4 v6, 0x0

    new-instance v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    invoke-direct {v1, v6, v0, v6, v6}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v3, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    invoke-static {v2, v0}, LX/09AQ;->LIZ(Landroid/os/Bundle;Z)Ljava/util/List;

    move-result-object v17

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v24}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4
.end method
