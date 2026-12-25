.class public final LX/0xyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:LX/0xzF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0xzF;)V
    .locals 0

    iput-object p1, p0, LX/0xyy;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0xyy;->LIZIZ:LX/0xzF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onDismiss(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public final onFailed()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onFailed(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 28

    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0xyy;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/jsb/comment/ExteriorRecordModel;

    sget-object v5, LX/0xvy;->AIGC:LX/0xvy;

    const/4 v1, 0x4

    new-array v3, v1, [LX/0xwE;

    const/4 v2, 0x0

    sget-object v1, LX/0xwE;->REVERSE:LX/0xwE;

    aput-object v1, v3, v2

    const/4 v2, 0x1

    sget-object v1, LX/0xwE;->FLASH:LX/0xwE;

    aput-object v1, v3, v2

    const/4 v2, 0x2

    sget-object v1, LX/0xwE;->M_BEAUTY:LX/0xwE;

    aput-object v1, v3, v2

    const/4 v2, 0x3

    sget-object v1, LX/0xwE;->FILTER:LX/0xwE;

    aput-object v1, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, LX/0xw3;->PHOTO:LX/0xw3;

    const/16 v17, 0x1

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const/16 v18, 0x0

    move-wide v10, v8

    move v13, v12

    invoke-direct/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/jsb/comment/ExteriorRecordModel;-><init>(LX/0xvy;Ljava/util/List;LX/0xw3;JJIILjava/lang/Float;Ljava/lang/Float;Ljava/util/ArrayList;ZLjava/lang/String;)V

    new-instance v1, LX/0xzE;

    iget-object v0, v0, LX/0xyy;->LIZIZ:LX/0xzF;

    iget-object v0, v0, LX/0xzF;->handler:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-direct {v1, v0}, LX/0xzE;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;)V

    const-string v23, "ai_avatar"

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    invoke-interface/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startExteriorVideoRecordScene(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/jsb/comment/ExteriorRecordModel;LX/0Gox;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onOK()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onOK(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method
