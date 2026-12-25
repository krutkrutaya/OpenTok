.class public final LX/0xA7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgD;",
        "Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJIJIIJIL:LX/0y6V;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/List;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0y6V;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;)V
    .locals 1

    iput-object p2, p0, LX/0xA7;->LL:LX/01FZ;

    iput-object p3, p0, LX/0xA7;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p4, p0, LX/0xA7;->LLJJIJIIJIL:LX/0y6V;

    iput-object p5, p0, LX/0xA7;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p6, p0, LX/0xA7;->LLJJJ:Z

    iput-object p7, p0, LX/0xA7;->LLJJJIL:Ljava/util/List;

    iput-object p8, p0, LX/0xA7;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0xA7;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v8, v3, LX/0xA7;->LLJJIJIIJIL:LX/0y6V;

    iget-object v9, v3, LX/0xA7;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, LX/0nzS;->LIZ()Z

    move-result v10

    new-instance v11, LX/1VVq;

    iget-boolean v12, v3, LX/0xA7;->LLJJJ:Z

    iget-object v13, v3, LX/0xA7;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v14, v3, LX/0xA7;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v15, v3, LX/0xA7;->LLJJJIL:Ljava/util/List;

    iget-object v2, v3, LX/0xA7;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/1VVq;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;)V

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/1Rjj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/017i;)V

    iget-object v2, v3, LX/0xA7;->LL:LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v4, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v4
.end method
