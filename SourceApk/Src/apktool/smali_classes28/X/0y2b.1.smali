.class public final LX/0y2b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;",
        "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0y2Z;

.field public final synthetic LLJJIJI:LX/0y2m;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/upload/IPhotoPreDownloadMusic;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0y2Z;LX/0y2m;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0y2b;->LL:LX/0y2Z;

    iput-object p2, p0, LX/0y2b;->LLJJIJI:LX/0y2m;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0y2b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/upload/IPhotoPreDownloadMusic;

    iput-object p3, p0, LX/0y2b;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0y2b;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p5, p0, LX/0y2b;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p5

    move-object/from16 v1, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    check-cast v12, Ljava/lang/String;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0y2b;->LL:LX/0y2Z;

    iget-object v15, v3, LX/0y2b;->LLJJIJI:LX/0y2m;

    iget-object v0, v3, LX/0y2b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/upload/IPhotoPreDownloadMusic;

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0y2Z;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZLX/0y2m;Lcom/ss/android/ugc/aweme/services/upload/IPhotoPreDownloadMusic;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LIZJ()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;-><init>()V

    iget-object v0, v3, LX/0y2b;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0y3A;->LIZ()Z

    move-result v0

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->isMVRes1080p:Z

    iget-object v0, v6, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0y3B;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v8, Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;

    if-nez v10, :cond_3

    const-string v2, ""

    :goto_2
    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvTransitionParam:Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoModule: mvMediaData.isMVRes1080p = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0y3A;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " transitionParam = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvTransitionParam:Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0y2b;->LL:LX/0y2Z;

    iput-object v6, v1, LX/0y2Z;->LJ:Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    iget-object v0, v3, LX/0y2b;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    iput-object v0, v1, LX/0y2Z;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0y2b;->LL:LX/0y2Z;

    iget-object v0, v3, LX/0y2b;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0y2Z;->LJIIIZ(Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0y2b;->LL:LX/0y2Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v12, :cond_2

    if-eqz v11, :cond_2

    :goto_3
    iget-object v0, v3, LX/0y2b;->LL:LX/0y2Z;

    iget-object v1, v0, LX/0y2Z;->LJIILJJIL:LX/0y2h;

    iget-object v0, v3, LX/0y2b;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0y2Z;->LJI(ILX/0y2h;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x2

    goto :goto_3

    :cond_3
    move-object v2, v10

    goto :goto_2

    :cond_4
    new-instance v4, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
