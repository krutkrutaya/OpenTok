.class public final LX/0Q5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1NNr;


# direct methods
.method public constructor <init>(LX/1NNr;)V
    .locals 0

    iput-object p1, p0, LX/0Q5r;->LL:LX/1NNr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Q5r;->LL:LX/1NNr;

    iget-object v0, v0, LX/1NNr;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Q5r;->LL:LX/1NNr;

    iget-object v0, v0, LX/1NNr;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v2

    iget-object v0, v1, LX/0Q5r;->LL:LX/1NNr;

    iget-object v4, v0, LX/1NNr;->LIZ:Landroid/app/Activity;

    iget-object v14, v0, LX/1NNr;->LIZIZ:Ljava/lang/String;

    iget v3, v0, LX/1NNr;->LIZJ:I

    iget-object v15, v0, LX/1NNr;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/1NNr;->LJ:Ljava/lang/String;

    const-string v17, "chat"

    const/4 v5, 0x0

    const-string v18, "streak_camera_restore"

    const-string v20, "streak_camera_restore"

    const-string v21, "streak_camera_restore"

    const/16 v24, 0x0

    const/16 v26, 0x1

    sget-object v8, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v19, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v25, v24

    move-object/from16 v16, v0

    invoke-interface/range {v2 .. v26}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJI(ILandroid/app/Activity;LX/0w8i;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OpenStreakCameraRestoreMethodIDL@b6d6.launchCamera$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Q5r;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
