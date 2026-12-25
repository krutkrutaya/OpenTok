.class public final LX/1CJJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LHT;


# instance fields
.field public LIZ:Landroid/content/Context;

.field public final LIZIZ:J

.field public final LIZJ:LX/03SV;

.field public LIZLLL:LX/0Kp8;

.field public LJ:LX/0372;

.field public LJFF:J

.field public final LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/0LKc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 22

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/1CJJ;->LIZ:Landroid/content/Context;

    const-wide/16 v0, 0x3a98

    iput-wide v0, v2, LX/1CJJ;->LIZIZ:J

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iput-object v1, v2, LX/1CJJ;->LIZJ:LX/03SV;

    sget-object v0, LX/0Kp8;->PENDING:LX/0Kp8;

    iput-object v0, v2, LX/1CJJ;->LIZLLL:LX/0Kp8;

    move-object/from16 v3, p2

    if-eqz v3, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v2, LX/1CJJ;->LJI:Ljava/lang/ref/WeakReference;

    new-instance v4, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    const/4 v11, 0x0

    new-instance v5, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerMapData;

    invoke-direct {v0, v11, v11, v11, v11}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerMapData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerColorStyle;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v11, v11

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v5, v3, v0, v6}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerMapData;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;

    const-string v12, ""

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/16 v9, 0x2d0

    const/16 v10, 0x500

    const/4 v15, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;-><init>(IILcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;

    const-string v0, ""

    invoke-direct {v7, v0, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    move v15, v15

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move/from16 v21, v15

    move-object v13, v3

    invoke-direct/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;-><init>(ZILcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryStreakModel;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryAnniversaryStickerModel;Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;I)V

    const-string v0, ""

    invoke-direct {v4, v5, v6, v3, v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;-><init>(Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/1CJJ;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->setContext(Ljava/lang/ref/WeakReference;)V

    iput-object v4, v2, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1CJJ;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1CJJ;->LJIIIZ:LX/02zH;

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1CJJ;->LJIIJ:LX/02zH;

    new-instance v0, LX/0LKc;

    invoke-direct {v0, v1}, LX/0LKc;-><init>(LX/033M;)V

    iput-object v0, v2, LX/1CJJ;->LJIIJJI:LX/0LKc;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1CJJ;->LIZLLL:LX/0Kp8;

    sget-object v0, LX/0Kp8;->RUNNING:LX/0Kp8;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, LX/1CJJ;->LIZLLL:LX/0Kp8;

    iget-object v3, p0, LX/1CJJ;->LIZJ:LX/03SV;

    new-instance v2, LX/1C5m;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/1C5m;-><init>(LX/1CJJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "remix_post step=click prepareState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1CJJ;->LIZLLL:LX/0Kp8;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " creationId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StoryRemixPostHandler"

    invoke-static {v1, v2}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getEnterEditParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getMobData()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;

    move-result-object v5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_method"

    invoke-virtual {v4, v1, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v2, 0x1

    const-string v1, "is_story"

    invoke-virtual {v4, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v3, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-class v11, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/4 v10, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v2, :cond_0

    new-instance v6, LX/0y6W;

    iget-object v1, v0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getCreationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;->getShootWay()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerMobParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x1f8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v6 .. v16}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-interface {v2, v6, v3}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZLLL(LX/0y6W;Ljava/util/Map;)V

    :cond_0
    move-object/from16 v5, p1

    if-eqz v5, :cond_1

    iput-object v5, v0, LX/1CJJ;->LIZ:Landroid/content/Context;

    :cond_1
    iget-object v1, v0, LX/1CJJ;->LIZLLL:LX/0Kp8;

    sget-object v2, LX/1CGo;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v2, v1

    const/4 v1, 0x1

    move-object/from16 v2, p2

    if-eq v4, v1, :cond_5

    const/4 v3, 0x0

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3

    iget-object v1, v0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getPerformanceMetaData()LX/0Lw1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, LX/0Lw1;->setPreload(Z)V

    :cond_2
    invoke-virtual {v0, v5}, LX/1CJJ;->LJI(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {v0, v5}, LX/1CJJ;->LJI(Landroid/content/Context;)V

    iget-object v1, v0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getPerformanceMetaData()LX/0Lw1;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, LX/0Lw1;->setPreload(Z)V

    :cond_4
    invoke-virtual {v0, v2, v10}, LX/1CJJ;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    new-instance v3, LX/0L2u;

    new-instance v4, LX/0Lw6;

    const-string v1, "total"

    invoke-direct {v4, v1}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0Kp8;->SUCCESS:LX/0Kp8;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v14, 0x13c

    move-object v9, v8

    move-object v10, v8

    move v13, v12

    invoke-direct/range {v3 .. v14}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    iget-object v1, v0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-static {v3, v1}, LX/0L2w;->LIZ(LX/0L2u;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;)V

    invoke-virtual {v0, v2}, LX/1CJJ;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    new-instance v1, LX/0Lw1;

    invoke-direct {v1}, LX/0Lw1;-><init>()V

    iget-object v0, p0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Lw1;->setFlowId(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Lw1;->setPreload(Z)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->setPerformanceMetaData(LX/0Lw1;)V

    iget-object v2, p0, LX/1CJJ;->LJIIJJI:LX/0LKc;

    iget-object v0, p0, LX/1CJJ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lw2;

    invoke-virtual {v2, v0}, LX/0LKc;->LIZIZ(LX/0Lw2;)V

    iget-object v0, p0, LX/1CJJ;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lw2;

    invoke-virtual {v2, v0}, LX/0LKc;->LIZIZ(LX/0Lw2;)V

    iget-object v0, p0, LX/1CJJ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lw2;

    invoke-virtual {v2, v0}, LX/0LKc;->LIZIZ(LX/0Lw2;)V

    iget-object v0, p0, LX/1CJJ;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lw2;

    iget-object v1, v0, LX/0Lw2;->LIZ:LX/0Lw6;

    iget-object v0, p0, LX/1CJJ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lw2;

    iget-object v0, v0, LX/0Lw2;->LIZ:LX/0Lw6;

    invoke-virtual {v2, v1, v0}, LX/0LKc;->LIZ(LX/0Lw6;LX/0Lw6;)V

    iget-object v0, p0, LX/1CJJ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lw2;

    iget-object v1, v0, LX/0Lw2;->LIZ:LX/0Lw6;

    iget-object v0, p0, LX/1CJJ;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lw2;

    iget-object v0, v0, LX/0Lw2;->LIZ:LX/0Lw6;

    invoke-virtual {v2, v1, v0}, LX/0LKc;->LIZ(LX/0Lw6;LX/0Lw6;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1CJJ;->LJ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1CJJ;->LJ:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/social/sticker/api/ISocialStickerImageEditNavigator;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/social/sticker/api/ISocialStickerImageEditNavigator;

    if-nez v3, :cond_1

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remix_post result=failed reason=navigator_unavailable creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryRemixPostHandler"

    invoke-static {v0, v1}, LX/0Avj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1CJJ;->LIZLLL()V

    invoke-virtual {p0, v5}, LX/1CJJ;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1CJJ;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    new-instance v0, LX/1CGl;

    invoke-direct {v0, p0}, LX/1CGl;-><init>(LX/1CJJ;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/sticker/api/ISocialStickerImageEditNavigator;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;LX/1CGl;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1CJJ;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1CJJ;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    const v1, 0x7f117d90

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object p1, p0, LX/1CJJ;->LIZ:Landroid/content/Context;

    :cond_0
    iget-object v2, p0, LX/1CJJ;->LJ:LX/0372;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CJJ;->LJ:LX/0372;

    :cond_1
    iget-object v0, p0, LX/1CJJ;->LJ:LX/0372;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1CJJ;->LJ:LX/0372;

    if-nez v0, :cond_3

    new-instance v1, LX/0372;

    invoke-direct {v1, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    iput-object v1, p0, LX/1CJJ;->LJ:LX/0372;

    :cond_3
    iget-object v5, p0, LX/1CJJ;->LJ:LX/0372;

    if-nez v5, :cond_4

    return-void

    :cond_4
    invoke-static {v5}, LX/00fM;->F4(LX/0372;)V

    iget-wide v3, p0, LX/1CJJ;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    return-void

    :cond_5
    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final cancel(Z)V
    .locals 14

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remix_post result=cancelled reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v0, "user"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " byUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryRemixPostHandler"

    invoke-static {v0, v1}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Kp8;->PENDING:LX/0Kp8;

    iput-object v0, p0, LX/1CJJ;->LIZLLL:LX/0Kp8;

    invoke-virtual {p0}, LX/1CJJ;->LIZLLL()V

    new-instance v2, LX/0L2u;

    new-instance v3, LX/0Lw6;

    const-string v0, "total"

    invoke-direct {v3, v0}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/0Kp8;->FAILED:LX/0Kp8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/1CJJ;->LJFF:J

    sub-long/2addr v5, v0

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x3ec

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v13, 0x1e8

    move-object v9, v7

    move v11, v10

    move v12, v10

    invoke-direct/range {v2 .. v13}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    iget-object v0, p0, LX/1CJJ;->LJII:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-static {v2, v0}, LX/0L2w;->LIZ(LX/0L2u;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1CJJ;->LJFF:J

    iget-object v2, p0, LX/1CJJ;->LIZJ:LX/03SV;

    new-instance v1, LX/1C5k;

    invoke-direct {v1, p0, v7}, LX/1C5k;-><init>(LX/1CJJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/16 v0, 0x3eb

    goto :goto_1

    :cond_1
    const-string v0, "logic"

    goto :goto_0
.end method
