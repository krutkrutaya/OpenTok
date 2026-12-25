.class public final LX/0aZj;
.super LX/0aZO;
.source "SourceFile"

# interfaces
.implements LX/0aa6;


# instance fields
.field public final LLZIL:Ljava/lang/String;

.field public LLZILL:LX/036o;

.field public LLZL:LX/0aZd;

.field public LLZLI:Z

.field public LLZLL:Z

.field public LLZLLIL:Z

.field public final LLZLLLL:J

.field public LLZZ:Z

.field public LLZZJLIL:Z

.field public LLZZLLIL:Z

.field public LLZZZIL:Z

.field public LLZZZZ:Landroid/view/ViewStub;

.field public a:Landroid/view/View;

.field public final b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;

.field public final h:LX/02zH;

.field public final i:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0aZO;-><init>()V

    const-string v0, "ChooseLiveRecordingsFragment"

    iput-object v0, p0, LX/0aZj;->LLZIL:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0aZj;->LLZLI:Z

    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0aZj;->LLZLLLL:J

    iput-boolean v2, p0, LX/0aZj;->LLZZLLIL:Z

    sget-object v0, LX/0aaR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0aZj;->b:I

    const-string v0, ""

    iput-object v0, p0, LX/0aZj;->c:Ljava/lang/String;

    iput-object v0, p0, LX/0aZj;->d:Ljava/lang/String;

    iput-object v0, p0, LX/0aZj;->e:Ljava/lang/String;

    iput-object v0, p0, LX/0aZj;->f:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aZj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aZj;->h:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xdf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aZj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aZj;->i:LX/02zH;

    return-void
.end method

.method public static final LLZLLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    long-to-int v0, p4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "aweme_video_import_duration"

    new-instance v5, LX/0IEo;

    invoke-direct {v5}, LX/0IEo;-><init>()V

    const-string v2, "status"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene_name"

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "errorCode"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "width"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "height"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0IKR;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/0aZO;->LLJJJJLIIL(Z)V

    invoke-virtual {p0}, LX/0aZj;->LLZLLIL()V

    return-void
.end method

.method public final LLLLLLLLL(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0aZj;->LLZZ(Ljava/util/List;ZZ)V

    return-void
.end method

.method public final LLLLLLZ(III)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aZj;->LLZZZIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;

    const/4 p2, 0x2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS5S0101100_17_I1;-><init>(JLX/0aZj;II)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLLLLZIL(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0aZj;->LLZLI(Z)V

    return-void
.end method

.method public final LLLZLL()V
    .locals 8

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0aZO;->LLLLIIIILLL:Z

    invoke-static {p0}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->LLJL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->LLJL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v6}, LX/0aZj;->LLZZ(Ljava/util/List;ZZ)V

    :cond_0
    :goto_0
    sget-object v2, LX/0aaB;->LIZ:LX/0aaB;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseLiveRecordingsFragment$selectMediaList$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseLiveRecordingsFragment$selectMediaList$1;-><init>(LX/0aZj;LX/0aaB;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    iput-boolean v6, p0, LX/0aZj;->LLZZJLIL:Z

    iget-object v5, p0, LX/0aZj;->g:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;

    if-eqz v5, :cond_0

    new-instance v4, LX/0aa5;

    iget-object v3, p0, LX/0aZj;->e:Ljava/lang/String;

    iget-object v2, p0, LX/0aZj;->f:Ljava/lang/String;

    iget-object v1, p0, LX/0aZj;->c:Ljava/lang/String;

    iget-object v0, p0, LX/0aZj;->d:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0aa5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0aZj;->b:I

    new-instance v0, LX/0aZl;

    invoke-direct {v0, p0, v7}, LX/0aZl;-><init>(LX/0aZj;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;)V

    invoke-virtual {v5, v4, v1, v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;->LIZIZ(LX/0aa5;IZLX/0ado;)V

    goto :goto_0
.end method

.method public final LLLZLZ()V
    .locals 2

    iget-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aZO;->LLLIIIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3a51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final LLZL(ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ILkotlin/jvm/functions/Function0;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0aZO;->LLLLIILLL:LX/0aaP;

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/0aaP;->LJ(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz p1, :cond_1

    const-string v16, "preview"

    const-wide/16 v5, 0x0

    :goto_0
    iget-object v0, v15, LX/0aZj;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aau;

    move/from16 v0, p4

    int-to-long v7, v0

    iget v1, v15, LX/0aZO;->LLLLLZL:I

    if-eqz v1, :cond_0

    const/4 v9, 0x1

    :goto_1
    new-instance v12, Lkotlin/jvm/internal/AwS64S1300000_17_I1;

    move-object/from16 v3, p3

    move-object v14, v3

    check-cast v14, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/16 v18, 0x5

    move-object v13, v12

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS64S1300000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0aZj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS15S1201000_17_I1;

    const/16 v18, 0x3

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v16

    move/from16 v17, v0

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS15S1201000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0aZj;Ljava/lang/String;II)V

    const/4 v10, 0x0

    move/from16 v4, p2

    move v11, v10

    invoke-interface/range {v2 .. v13}, LX/0aau;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZJJZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const-string v16, "select"

    iget-wide v5, v15, LX/0aZj;->LLZLLLL:J

    goto :goto_0
.end method

.method public final LLZLI(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0aZj;->LLZLI:Z

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0afa;->LLLLLLZ(Z)V

    :cond_0
    iput-boolean p1, p0, LX/0aZO;->LLLIZZ:Z

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aZj;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aau;

    if-eqz p1, :cond_2

    const-string v0, "enter_from_multi"

    :goto_0
    invoke-interface {v1, v0}, LX/0aau;->setEnterFrom(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "enter_from_single"

    goto :goto_0
.end method

.method public final LLZLL()Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "forbid_init_multi_mode"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/0aZj;->LLZLI:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0atO;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/0atO;->LIZ:LX/0atO;

    iget v0, p0, LX/0aZO;->LLLLLZL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0atO;->LIZLLL(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return v3
.end method

.method public final LLZLLIL()V
    .locals 3

    iget-boolean v0, p0, LX/0aZO;->LLLLII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0aZj;->LLZZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->LLJL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, v0, LX/0afa;->LLLILZLLLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0, v0}, LX/0aZj;->LLZZ(Ljava/util/List;ZZ)V

    :cond_2
    return-void
.end method

.method public final LLZZ(Ljava/util/List;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;ZZ)V"
        }
    .end annotation

    sget-object v3, LX/0MEq;->LIZIZ:LX/0MEq;

    iget-object v2, p0, LX/0aZj;->LLZIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshDataList visible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0aZO;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",forceRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d4

    invoke-virtual {p0, v0}, LX/0aZO;->LLJZ(I)V

    iget-boolean v0, p0, LX/0aZO;->LLLLII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aZj;->LLZZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aZj;->LLZZ:Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0aZj;->LLZZJLIL()V

    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->setData(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0aZj;->a:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->LLLLZ(Ljava/util/List;)V

    return-void
.end method

.method public final LLZZJLIL()V
    .locals 2

    iget-object v0, p0, LX/0aZj;->a:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aZj;->LLZZZZ:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a555a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0aZj;->a:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0aZj;->a:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    const/16 v0, 0x7d4

    invoke-virtual {p0, v0}, LX/0aZO;->LLJZ(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, LX/0aZO;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v2, LX/0afa;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v4

    iget v5, p0, LX/0aZO;->LLL:I

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-static {v0}, LX/0aZr;->LIZ(LX/0aaP;)D

    move-result-wide v6

    invoke-virtual {p0}, LX/0aZO;->LLLIIIL()I

    move-result v8

    invoke-virtual {p0}, LX/0aZO;->LLLLILI()I

    move-result v9

    const/4 v10, 0x6

    iget-boolean v11, p0, LX/0aZO;->LLLLIIL:Z

    invoke-direct/range {v2 .. v11}, LX/0afa;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;IDIIIZ)V

    iput-object v2, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLZLL:LX/0aTO;

    iput-object v0, v2, LX/0afa;->LLLJL:LX/0aTO;

    new-instance v0, LX/0aiT;

    invoke-direct {v0}, LX/0aiT;-><init>()V

    iput-object v0, v2, LX/0afa;->LLLLLLIL:LX/0afp;

    iget-boolean v0, p0, LX/0aZO;->LLLLLLZ:Z

    iput-boolean v0, v2, LX/0afa;->LLLLZI:Z

    iget v1, p0, LX/0aZO;->LLLLLLLZIL:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1, v3}, LX/0afa;->LLLII(IZ)V

    :cond_0
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLLLZL:I

    iput v0, v1, LX/0afa;->LLLIZZ:I

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLLZIL(LX/0aaP;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLLZI:I

    iput v0, v1, LX/0afa;->LLLJIL:I

    iget v0, p0, LX/0aZO;->LLLLZIL:I

    iput v0, v1, LX/0afa;->LLLL:I

    invoke-virtual {p0}, LX/0aZO;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLZ(Z)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0afa;->LLJZ:Z

    iget-object v0, p0, LX/0aZj;->LLZL:LX/0aZd;

    iput-object v0, v1, LX/0afa;->LLJLL:LX/0aZd;

    iget-object v1, p0, LX/0aZO;->LLLLLZIL:LX/0aZI;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v1}, LX/0afa;->LLLLLZIL(LX/0aZI;)V

    :cond_1
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    new-instance v0, LX/0aTT;

    invoke-direct {v0, p0}, LX/0aTT;-><init>(LX/0aZj;)V

    iput-object v0, v1, LX/0afa;->LLJLILLLLZIIL:LX/0ac0;

    iget-object v0, p0, LX/0aZO;->LLLFFI:LX/0aMZ;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AlbumHeaderBlurGridLayoutManager;

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-direct {v5, v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AlbumHeaderBlurGridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_1
    new-instance v0, LX/0aZv;

    invoke-direct {v0, p0, v5}, LX/0aZv;-><init>(LX/0aZj;Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;)V

    iput-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, LX/1Hgi;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Hgi;

    invoke-virtual {v1, v2}, LX/1Hgi;->setFastScrollEnabled(Z)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, LX/1Hgi;

    iget-object v0, p0, LX/0aZO;->LLLLZLLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1, v0}, LX/1Hgi;->setFastScrollListener(LX/1Hil;)V

    :cond_2
    iget-object v4, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v4, LX/1Hgi;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    new-instance v1, LY/AsS27S0100000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AsS27S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_3
    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0aZO;->LLJLL()LX/00IC;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLZI(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLIILIL:I

    iput v0, v1, LX/0afa;->LL:I

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLZZ(Ljava/util/List;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {p0}, LX/0aZO;->LLLFZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0afa;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v4, p0, LX/0aZO;->LLLILZ:I

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100433

    invoke-virtual {v5, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/0aZO;->LLLFZ()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, v6, LX/0afa;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v1, p0, LX/0aZO;->LLLLLJLJLL:I

    iget v0, p0, LX/0aZO;->LLLLLL:I

    invoke-virtual {v4, v1, v0}, LX/0afa;->LLLLLZL(II)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-boolean v0, p0, LX/0aZO;->LLLLLLLLLL:Z

    iput-boolean v0, v1, LX/0afa;->LLJLLL:Z

    const/16 v0, 0x7d4

    invoke-virtual {p0, v0}, LX/0aZO;->LLLZIL(I)V

    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLZ(Ljava/util/List;)V

    :cond_6
    iget-boolean v0, p0, LX/0aZj;->LLZLLIL:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0aZj;->LLZLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0adW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0aZj;->i:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz v1, :cond_8

    const-string v0, "Key_replace_item"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_7
    return-void

    :cond_8
    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0x22

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_7

    invoke-virtual {p0}, LX/0aZO;->LLLLLIL()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v2}, LX/0afa;->LLLLLLZ(Z)V

    iget-object v1, p0, LX/0aZj;->LLZILL:LX/036o;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->G0(LX/036o;I)V

    :cond_9
    iget-object v0, p0, LX/0aZj;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aau;

    const-string v0, "enter_from_multi"

    invoke-interface {v1, v0}, LX/0aau;->setEnterFrom(Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance v5, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-direct {v5, v6, v0}, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 3

    const v0, 0x7f0d14e5

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3359    # 1.8370008E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, LX/0b0a;->LIZ(Lcom/bytedance/scene/Scene;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e53

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0aZO;->LLLIIIL:Landroid/view/ViewStub;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0aZj;->LLZZZZ:Landroid/view/ViewStub;

    iget-boolean v0, p0, LX/0aZj;->LLZLI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0aZj;->LLZLL()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_0
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a5246

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/036o;

    iput-object v1, p0, LX/0aZj;->LLZILL:LX/036o;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0aZj;->LLZLI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v1, v2}, LX/00fM;->G0(LX/036o;I)V

    :cond_1
    iget-object v1, p0, LX/0aZj;->LLZILL:LX/036o;

    if-eqz v1, :cond_2

    new-instance v0, LX/0aZq;

    invoke-direct {v0, p0}, LX/0aZq;-><init>(LX/0aZj;)V

    invoke-virtual {v1, v0}, LX/036o;->setOnModeChangeListener(LX/0aa1;)V

    :cond_2
    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    return-object v0

    :cond_3
    const/16 v2, 0x8

    goto :goto_1

    :cond_4
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, LX/0aav;->onDestroy()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStart()V

    iget-object v1, p0, LX/0aZj;->g:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;->LLJJJJ:Z

    :cond_0
    return-void
.end method
