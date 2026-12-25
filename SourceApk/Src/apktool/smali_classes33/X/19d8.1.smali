.class public final LX/19d8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/cut_ui/CutSource;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/19dF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/19dD;

.field public final synthetic LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:LX/0JeT;

.field public final synthetic LJIIJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJIILIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIILJJIL:Landroid/content/Context;

.field public final synthetic LJIILL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSource;ILjava/lang/String;LX/08Iu;LX/19dD;Ljava/util/List;Ljava/lang/String;LX/0JeT;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Landroid/content/Context;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/cut_ui/CutSource;",
            "I",
            "Ljava/lang/String;",
            "LX/08Iu<",
            "-",
            "LX/19dF;",
            ">;",
            "LX/19dD;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;",
            "Ljava/lang/String;",
            "LX/0JeT;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;",
            "Landroid/content/Context;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/19d8;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/19d8;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/19d8;->LIZJ:Lcom/ss/android/ugc/cut_ui/CutSource;

    iput p4, p0, LX/19d8;->LIZLLL:I

    iput-object p5, p0, LX/19d8;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/19d8;->LJFF:LX/08Iu;

    iput-object p7, p0, LX/19d8;->LJI:LX/19dD;

    iput-object p8, p0, LX/19d8;->LJII:Ljava/util/List;

    iput-object p9, p0, LX/19d8;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/19d8;->LJIIIZ:LX/0JeT;

    iput-object p11, p0, LX/19d8;->LJIIJ:LX/03KJ;

    iput-object p12, p0, LX/19d8;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p13, p0, LX/19d8;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p14, p0, LX/19d8;->LJIILIIL:LX/03KJ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/19d8;->LJIILJJIL:Landroid/content/Context;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/19d8;->LJIILL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 3

    sget-object v2, LX/196W;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/19d8;->LIZJ:Lcom/ss/android/ugc/cut_ui/CutSource;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateUtils template source prepare compress onFailure: code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateMetaMap size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v2, p0, LX/19d8;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/19d8;->LJFF:LX/08Iu;

    new-instance v0, LX/1HDx;

    invoke-direct {v0, p1, p2}, LX/1HDx;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/19d5;->LJ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/08Iu;LX/19dF;)V

    return-void
.end method

.method public final onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateUtils AUTO_CUT_NO_TRACK_CRASH: onPreSuccess templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/19d8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/19d8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cutSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/19d8;->LIZJ:Lcom/ss/android/ugc/cut_ui/CutSource;

    iget-object v0, v0, Lcom/ss/android/ugc/cut_ui/CutSource;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0d9k;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v5, LX/19d8;->LIZLLL:I

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/19d8;->LJ:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0p3X;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "tiktok_autocut_first_template_mark_fix_enable"

    const/16 v0, 0x7c00

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    invoke-static {v4, v3, v0}, Lddr/l;->LLILII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)Z

    move-result v2

    if-eqz v4, :cond_3

    iget v1, v5, LX/19d8;->LIZLLL:I

    iget-object v0, v5, LX/19d8;->LIZ:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2}, LX/0p3X;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;Z)V

    :cond_3
    iget-object v1, v5, LX/19d8;->LJFF:LX/08Iu;

    new-instance v0, LX/19dI;

    invoke-direct {v0, v4, v6}, LX/19dI;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/19d8;->LJFF:LX/08Iu;

    sget-object v0, LX/19dE;->LIZ:LX/19dE;

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/19d8;->LJI:LX/19dD;

    iget-object v6, v5, LX/19d8;->LJII:Ljava/util/List;

    iget-object v11, v5, LX/19d8;->LJIIIIZZ:Ljava/lang/String;

    new-instance v7, LX/19d9;

    iget-object v1, v5, LX/19d8;->LJFF:LX/08Iu;

    iget-object v14, v5, LX/19d8;->LJIIJ:LX/03KJ;

    iget-object v12, v5, LX/19d8;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v5, LX/19d8;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v5, LX/19d8;->LJIILIIL:LX/03KJ;

    iget-object v10, v5, LX/19d8;->LIZJ:Lcom/ss/android/ugc/cut_ui/CutSource;

    iget v8, v5, LX/19d8;->LIZLLL:I

    iget-object v9, v5, LX/19d8;->LJIILJJIL:Landroid/content/Context;

    iget-boolean v0, v5, LX/19d8;->LJIILL:Z

    move-object v7, v7

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/19d9;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;LX/08Iu;Z)V

    new-instance v9, Lkotlin/jvm/internal/AwS432S0200000_31_I1;

    iget-object v8, v5, LX/19d8;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v5, LX/19d8;->LJFF:LX/08Iu;

    const/16 v0, 0x11

    invoke-direct {v9, v8, v1, v0}, Lkotlin/jvm/internal/AwS432S0200000_31_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/08Iu;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateUtils startCompressMeta: metaList size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/04Nt;->LJJIII(Ljava/lang/String;ZLandroid/graphics/BitmapFactory$Options;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-static {v0}, LX/0b2t;->LIZ(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->setDuration(J)V

    :cond_4
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, LX/1HHS;

    const-string v0, "CC"

    invoke-direct {v2, v0, v8, v11}, LX/1HHS;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2, v7}, LX/19dD;->LIZIZ(LX/19d9;)V

    invoke-interface {v2, v9}, LX/19dD;->LIZ(Lkotlin/jvm/internal/AwS432S0200000_31_I1;)V

    invoke-interface {v2}, LX/19dD;->LIZJ()V

    iget-object v1, v5, LX/19d8;->LJFF:LX/08Iu;

    sget-object v0, LX/19dG;->LIZ:LX/19dG;

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v5, LX/19d8;->LIZLLL:I

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_f

    iget-object v0, v5, LX/19d8;->LJIIIZ:LX/0JeT;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0cTn;->LIZ(LX/0JeT;)V

    :cond_7
    if-eqz v4, :cond_f

    iget-object v3, v5, LX/19d8;->LJIIIZ:LX/0JeT;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-string v0, "biz_data"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/templatecore/templatedata/TextStickerBizModel;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/templatecore/templatedata/TextStickerBizModel;

    if-eqz v1, :cond_c
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0cVQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/templatecore/templatedata/TextStickerBizModel;->ttsInfo:Lcom/ss/android/ugc/templatecore/templatedata/TTSModel;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/templatecore/templatedata/TTSModel;->voiceResId:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v0, v1, Lcom/ss/android/ugc/templatecore/templatedata/TextStickerBizModel;->ttsInfo:Lcom/ss/android/ugc/templatecore/templatedata/TTSModel;

    iget-object v0, v0, Lcom/ss/android/ugc/templatecore/templatedata/TTSModel;->voiceResId:Ljava/lang/String;

    invoke-static {v0}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v0, "preloadTTSEffects error"

    invoke-static {v0, v1}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "panel"

    const-string v0, "speaking-voice"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_f

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0cTs;

    invoke-direct {v0}, LX/0cTs;-><init>()V

    invoke-interface {v3, v1, v2, v0}, LX/0JeT;->kc(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    :cond_f
    return-void
.end method

.method public final onProgress(FLjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateUtils template source prepare onProgress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v1, p0, LX/19d8;->LJFF:LX/08Iu;

    new-instance v0, LX/19dA;

    invoke-direct {v0, p1, p2}, LX/19dA;-><init>(FLjava/lang/String;)V

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 10

    iget-object v2, p0, LX/19d8;->LJFF:LX/08Iu;

    new-instance v1, LX/19dB;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/19dB;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-interface {v2, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "tiktok_autocut_first_template_mark_fix_enable"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v2, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lddr/l;->LLILII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)Z

    move-result v2

    if-eqz p1, :cond_0

    iget v1, p0, LX/19d8;->LIZLLL:I

    iget-object v0, p0, LX/19d8;->LIZ:Ljava/lang/String;

    invoke-static {p1, v1, v0, v2}, LX/0p3X;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/19d8;->LJIILIIL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateUtils AUTO_CUT_NO_TRACK_CRASH: onSuccess templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19d8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19d8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cutSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19d8;->LIZJ:Lcom/ss/android/ugc/cut_ui/CutSource;

    iget-object v0, v0, Lcom/ss/android/ugc/cut_ui/CutSource;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_2
    const-string v1, "AutoCutTemplateUtils template source prepare onSuccess"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v4, p0, LX/19d8;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/19d8;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/19d8;->LJIILIIL:LX/03KJ;

    iget-object v7, p0, LX/19d8;->LJIIJ:LX/03KJ;

    iget-object v2, p0, LX/19d8;->LIZJ:Lcom/ss/android/ugc/cut_ui/CutSource;

    iget-object v8, p0, LX/19d8;->LJFF:LX/08Iu;

    iget v0, p0, LX/19d8;->LIZLLL:I

    iget-object v3, p0, LX/19d8;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/19d8;->LJIILJJIL:Landroid/content/Context;

    iget-boolean v9, p0, LX/19d8;->LJIILL:Z

    invoke-static/range {v0 .. v9}, LX/19d5;->LIZIZ(ILandroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;LX/08Iu;Z)V

    return-void
.end method
