.class public final Lcom/ss/android/ugc/aweme/tools/mvtemplate/choosemedia/download/PhotoMvResDownloadService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/photomv/IPhotoMvResDownloadService;


# instance fields
.field public LIZ:LX/02LM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/choosemedia/download/PhotoMvResDownloadService;->LIZ:LX/02LM;

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/choosemedia/download/PhotoMvResDownloadService;->LIZ:LX/02LM;

    move-object/from16 v4, p5

    if-nez v3, :cond_1

    invoke-static {}, LX/0ovR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v5, LX/0y3G;

    const/4 v2, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {v5, v3, v2, v1, v0}, LX/0y3G;-><init>(LX/02LM;Lcom/bytedance/scene/Scene;ZI)V

    new-instance v12, LX/0y2h;

    invoke-direct {v12}, LX/0y2h;-><init>()V

    const-string v0, "2882753464"

    iput-object v0, v12, LX/0y2h;->LJIIIIZZ:Ljava/lang/String;

    const-string v6, "slideshoweffect"

    new-instance v7, LX/0y2a;

    move-object/from16 v0, p4

    move-object/from16 v8, p2

    move-object/from16 v2, p1

    invoke-direct {v7, v8, v2, v4, v0}, LX/0y2a;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v15, LX/0y2m;

    move/from16 v2, p3

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    :cond_2
    :goto_0
    invoke-direct {v15, v1}, LX/0y2m;-><init>(I)V

    sget-object v0, LX/0OXl;->LIZIZ:LX/0PXK;

    invoke-static {v0}, LX/0PXK;->LJ(LX/0PXK;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v15, LX/0y2m;->LIZIZ:Ljava/util/Map;

    const/4 v13, 0x1

    move-object v11, v10

    move-object v14, v10

    invoke-virtual/range {v5 .. v15}, LX/0y3G;->LIZJ(Ljava/lang/String;LX/0y3D;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0y2h;ZLjava/lang/String;LX/0y2m;)V

    return-void

    :cond_3
    move v1, v0

    goto :goto_0
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/choosemedia/download/PhotoMvResDownloadService;->LIZ:LX/02LM;

    return-void
.end method
