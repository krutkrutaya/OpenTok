.class public final LX/0cVJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMedia$4$downloadTemplateTask$1"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0x373,
        0x382,
        0x3ae,
        0x3d2,
        0x3f5,
        0x414
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/05PE<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/05PE;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0PYq;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

.field public final synthetic LLJL:Landroid/content/Intent;

.field public final synthetic LLJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/05Kr;

.field public final synthetic LLJLL:LX/05Kr;

.field public final synthetic LLJLLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJLLL:LX/05Kr;

.field public final synthetic LLJZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0cVL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZIJLIL:Ljava/lang/String;

.field public final synthetic LLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLF:LX/05Kr;

.field public final synthetic LLLFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;


# direct methods
.method public constructor <init>(LX/0PYq;Ljava/lang/String;ZZLandroid/content/Intent;Landroid/content/Intent;Ljava/util/ArrayList;LX/05Kr;LX/05Kr;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/05Kr;LX/03KJ;Ljava/lang/String;LX/03KJ;LX/05Kr;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PYq;",
            "Ljava/lang/String;",
            "ZZ",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/0cVL;",
            ">;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "LX/03z4<",
            "-",
            "LX/0cVJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    iput-object p2, p0, LX/0cVJ;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0cVJ;->LLJJJJLIIL:Z

    iput-boolean p4, p0, LX/0cVJ;->LLJJL:Z

    iput-object p5, p0, LX/0cVJ;->LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

    iput-object p6, p0, LX/0cVJ;->LLJL:Landroid/content/Intent;

    iput-object p7, p0, LX/0cVJ;->LLJLIL:Ljava/util/ArrayList;

    iput-object p8, p0, LX/0cVJ;->LLJLILLLLZIIL:LX/05Kr;

    iput-object p9, p0, LX/0cVJ;->LLJLL:LX/05Kr;

    iput-object p10, p0, LX/0cVJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p11, p0, LX/0cVJ;->LLJLLL:LX/05Kr;

    iput-object p12, p0, LX/0cVJ;->LLJZ:LX/03KJ;

    iput-object p13, p0, LX/0cVJ;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0cVJ;->LLL:LX/03KJ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0cVJ;->LLLF:LX/05Kr;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0cVJ;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v16, LX/0cVJ;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    iget-object v14, v0, LX/0cVJ;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v13, v0, LX/0cVJ;->LLJJJJLIIL:Z

    iget-boolean v12, v0, LX/0cVJ;->LLJJL:Z

    iget-object v11, v0, LX/0cVJ;->LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

    iget-object v10, v0, LX/0cVJ;->LLJL:Landroid/content/Intent;

    iget-object v9, v0, LX/0cVJ;->LLJLIL:Ljava/util/ArrayList;

    iget-object v8, v0, LX/0cVJ;->LLJLILLLLZIIL:LX/05Kr;

    iget-object v7, v0, LX/0cVJ;->LLJLL:LX/05Kr;

    iget-object v6, v0, LX/0cVJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, v0, LX/0cVJ;->LLJLLL:LX/05Kr;

    iget-object v4, v0, LX/0cVJ;->LLJZ:LX/03KJ;

    iget-object v3, v0, LX/0cVJ;->LLJZIJLIL:Ljava/lang/String;

    iget-object v2, v0, LX/0cVJ;->LLL:LX/03KJ;

    iget-object v1, v0, LX/0cVJ;->LLLF:LX/05Kr;

    iget-object v0, v0, LX/0cVJ;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-object/from16 v33, p2

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move/from16 v20, v12

    move/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, LX/0cVJ;-><init>(LX/0PYq;Ljava/lang/String;ZZLandroid/content/Intent;Landroid/content/Intent;Ljava/util/ArrayList;LX/05Kr;LX/05Kr;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/05Kr;LX/03KJ;Ljava/lang/String;LX/03KJ;LX/05Kr;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)V

    return-object v16
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p1

    const-string v16, "CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$downloadTemplateTask$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, LX/0cVJ;->LLJJJIL:I

    const-string v13, "CutOptimizedVideoChosenHandler"

    const-string v32, ""

    const/4 v6, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    iget-object v9, v0, LX/0cVJ;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v8, v0, LX/0cVJ;->LLJJJJLIIL:Z

    iget-boolean v7, v0, LX/0cVJ;->LLJJL:Z

    iget-object v4, v0, LX/0cVJ;->LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

    iget-object v3, v0, LX/0cVJ;->LLJL:Landroid/content/Intent;

    iget-object v1, v0, LX/0cVJ;->LLJLIL:Ljava/util/ArrayList;

    iput v5, v0, LX/0cVJ;->LLJJJIL:I

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-virtual/range {v17 .. v24}, LX/0PYq;->LJIILJJIL(Ljava/lang/String;ZZLandroid/content/Intent;Landroid/content/Intent;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v4

    check-cast v3, LX/05PE;

    iget-object v4, v0, LX/0cVJ;->LLJLILLLLZIIL:LX/05Kr;

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/18Dr;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z

    move-result v1

    if-ne v1, v5, :cond_2

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v4, LX/05Kr;->element:Z

    iget-object v4, v0, LX/0cVJ;->LLJLL:LX/05Kr;

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lddr/l;->LLIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-ne v1, v5, :cond_1

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v4, LX/05Kr;->element:Z

    new-instance v11, LX/0cVM;

    invoke-direct {v11, v6}, LX/0cVM;-><init>(I)V

    iget-object v1, v0, LX/0cVJ;->LLJLL:LX/05Kr;

    iget-boolean v1, v1, LX/05Kr;->element:Z

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v6, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    new-instance v4, LX/18HY;

    iget-object v1, v0, LX/0cVJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct {v4, v1}, LX/18HY;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iput-object v4, v6, LX/0PYq;->LJIJJ:LX/18HY;

    new-instance v10, LX/099v;

    invoke-direct {v10}, LX/099v;-><init>()V

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    iget-object v1, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    iget-object v8, v1, LX/0PYq;->LJIJJ:LX/18HY;

    if-eqz v8, :cond_3

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    new-instance v6, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    iget-object v4, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    const/16 v1, 0x8

    invoke-direct {v6, v10, v4, v9, v1}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/099v;LX/0PYq;LX/03KK;I)V

    iput-object v3, v0, LX/0cVJ;->LL:LX/05PE;

    iput-object v11, v0, LX/0cVJ;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/0cVJ;->LLJJJIL:I

    invoke-virtual {v8, v7, v6, v0}, LX/18HY;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v3, v0, LX/0cVJ;->LL:LX/05PE;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, LX/0cVK;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xe

    move-object v6, v1

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    iget-boolean v4, v0, LX/0cVJ;->LLJJL:Z

    if-eqz v4, :cond_4

    sget-object v4, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v4}, LX/0Hro;->getValue()I

    move-result v12

    :goto_2
    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v4

    invoke-static {v6, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_4
    iget-boolean v4, v0, LX/0cVJ;->LLJJJJLIIL:Z

    if-eqz v4, :cond_5

    sget-object v4, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v4}, LX/0Hro;->getValue()I

    move-result v12

    goto :goto_2

    :cond_5
    const/4 v12, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v5}, LX/18KS;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v5}, LX/18KS;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_8
    const-string v4, "ep_async_param"

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v4, "ep_ai_generated"

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v4, v0, LX/0cVJ;->LLJLLL:LX/05Kr;

    iget-boolean v4, v4, LX/05Kr;->element:Z

    if-eqz v4, :cond_e

    iget-object v4, v0, LX/0cVJ;->LLJLILLLLZIIL:LX/05Kr;

    iget-boolean v4, v4, LX/05Kr;->element:Z

    if-eqz v4, :cond_d

    iget-object v4, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_a

    new-instance v5, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v4, 0x11

    invoke-direct {v5, v9, v4}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v6, v5}, LX/0cVh;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    :goto_5
    iget-object v11, v0, LX/0cVJ;->LLJZ:LX/03KJ;

    iget-object v4, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    move-object/from16 v17, v4

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v15, v0, LX/0cVJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    iget-object v14, v4, LX/0PYq;->LJIJI:Ljava/lang/String;

    iget-object v4, v4, LX/0PYq;->LJIIZILJ:LX/0Hro;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0Hro;->getValue()I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_6
    iget-object v7, v0, LX/0cVJ;->LLJZIJLIL:Ljava/lang/String;

    iget-object v4, v0, LX/0cVJ;->LLL:LX/03KJ;

    iget-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_b

    move-object/from16 v6, v32

    :cond_b
    iget-object v4, v0, LX/0cVJ;->LLJL:Landroid/content/Intent;

    invoke-static {v4}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->featureList:Ljava/util/List;

    iget-object v4, v0, LX/0cVJ;->LLJL:Landroid/content/Intent;

    invoke-static {v4}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v25

    iget-object v4, v0, LX/0cVJ;->LLJJJJJIL:Ljava/lang/String;

    iput-object v3, v0, LX/0cVJ;->LL:LX/05PE;

    iput-object v9, v0, LX/0cVJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0cVJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/0cVJ;->LLJJIJIL:LX/03KJ;

    iput v12, v0, LX/0cVJ;->LLJJJ:I

    const/4 v10, 0x3

    iput v10, v0, LX/0cVJ;->LLJJJIL:I

    const/4 v10, 0x1

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v17, v17

    invoke-virtual/range {v17 .. v27}, LX/0PYq;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_f

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_c
    const/16 v21, 0x0

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    const/4 v10, 0x1

    const/4 v9, 0x0

    goto :goto_8

    :pswitch_3
    iget v12, v0, LX/0cVJ;->LLJJJ:I

    iget-object v11, v0, LX/0cVJ;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/0cVJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/0cVK;

    iget-object v9, v0, LX/0cVJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v3, v0, LX/0cVJ;->LL:LX/05PE;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v10, 0x1

    :cond_f
    iput-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/0bUH;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, LX/0cVJ;->LLJL:Landroid/content/Intent;

    invoke-static {v4}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v4

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v4

    :goto_7
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->combineEffectNLETemplateModel:Ljava/lang/String;

    :cond_10
    iget-object v4, v0, LX/0cVJ;->LLJZ:LX/03KJ;

    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0cVL;

    iget-object v5, v4, LX/0cVL;->LIZIZ:Ljava/util/List;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_11

    iget-object v4, v0, LX/0cVJ;->LLLFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->magicDependencyRes:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Template_Consume applyMagic: magicDependencyRes="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v13, v4}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_8
    new-instance v8, LX/1HHg;

    const/16 v4, 0xe

    invoke-direct {v8, v10, v4}, LX/1HHg;-><init>(ZI)V

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v0, LX/0cVJ;->LLJLILLLLZIIL:LX/05Kr;

    iget-boolean v4, v4, LX/05Kr;->element:Z

    if-eqz v4, :cond_14

    iget-object v11, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    new-instance v10, LX/18SE;

    iget-object v4, v0, LX/0cVJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v18, v4

    iget-object v4, v11, LX/0PYq;->LJIJI:Ljava/lang/String;

    move-object/from16 v17, v4

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v15, v0, LX/0cVJ;->LLJZIJLIL:Ljava/lang/String;

    iget-object v4, v0, LX/0cVJ;->LLL:LX/03KJ;

    iget-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_12

    move-object/from16 v7, v32

    :cond_12
    iget-object v4, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    iget-object v14, v4, LX/0PYq;->LJIJJLI:LX/1HOb;

    iget-object v12, v4, LX/0PYq;->LJIL:LX/18ES;

    iget-object v6, v4, LX/0PYq;->LJJ:LX/18EA;

    iget-object v5, v0, LX/0cVJ;->LLJJJJJIL:Ljava/lang/String;

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/16 v31, 0x3800

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v18, v18

    move-object/from16 v19, v17

    move-object/from16 v21, v15

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v31}, LX/18SE;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1HOb;LX/18ES;LX/18EA;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;LX/02xh;I)V

    iput-object v10, v11, LX/0PYq;->LJJI:LX/18SE;

    new-instance v18, LX/099v;

    invoke-direct/range {v18 .. v18}, LX/099v;-><init>()V

    new-instance v20, LX/03KK;

    invoke-direct/range {v20 .. v20}, LX/03KK;-><init>()V

    iget-object v5, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    iget-object v9, v5, LX/0PYq;->LJJI:LX/18SE;

    if-eqz v9, :cond_14

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    new-instance v6, Lkotlin/jvm/internal/AwS69S0500000_17_I1;

    iget-object v10, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    iget-object v5, v0, LX/0cVJ;->LLJL:Landroid/content/Intent;

    const/16 v23, 0x1

    move-object/from16 v17, v6

    move-object/from16 v19, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS69S0500000_17_I1;-><init>(LX/099v;LX/0PYq;LX/03KK;Landroid/content/Intent;LX/05PE;I)V

    iput-object v3, v0, LX/0cVJ;->LL:LX/05PE;

    iput-object v1, v0, LX/0cVJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v0, LX/0cVJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0cVJ;->LLJJIJIL:LX/03KJ;

    const/4 v4, 0x4

    iput v4, v0, LX/0cVJ;->LLJJJIL:I

    invoke-virtual {v9, v7, v6, v0}, LX/18SE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_14

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, v0, LX/0cVJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0cVK;

    iget-object v3, v0, LX/0cVJ;->LL:LX/05PE;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    iget-object v4, v0, LX/0cVJ;->LLLF:LX/05Kr;

    iget-boolean v4, v4, LX/05Kr;->element:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1b

    new-instance v11, LX/099v;

    invoke-direct {v11}, LX/099v;-><init>()V

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    iget-object v9, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    new-instance v8, LX/1HOb;

    iget-object v7, v0, LX/0cVJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    iget-object v6, v4, LX/0PYq;->LJIJI:Ljava/lang/String;

    iget-object v4, v4, LX/0PYq;->LJIIZILJ:LX/0Hro;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, LX/0Hro;->getValue()I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_9
    iget-object v5, v0, LX/0cVJ;->LLJZIJLIL:Ljava/lang/String;

    iget-object v4, v0, LX/0cVJ;->LLL:LX/03KJ;

    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_15

    move-object/from16 v32, v4

    :cond_15
    const/16 v33, 0x0

    const/4 v4, 0x0

    const/16 v36, 0x3e0

    move/from16 v34, v33

    move-object/from16 v35, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v31, v5

    invoke-direct/range {v27 .. v36}, LX/1HOb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;I)V

    iput-object v8, v9, LX/0PYq;->LJIJJLI:LX/1HOb;

    iget-object v5, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    iget-object v9, v5, LX/0PYq;->LJIJJLI:LX/1HOb;

    if-eqz v9, :cond_18

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    new-instance v7, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    iget-object v6, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    const/16 v5, 0x9

    invoke-direct {v7, v11, v6, v10, v5}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/099v;LX/0PYq;LX/03KK;I)V

    iput-object v3, v0, LX/0cVJ;->LL:LX/05PE;

    iput-object v1, v0, LX/0cVJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/0cVJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0cVJ;->LLJJIJIL:LX/03KJ;

    const/4 v4, 0x5

    iput v4, v0, LX/0cVJ;->LLJJJIL:I

    invoke-virtual {v9, v8, v7, v0}, LX/1HOb;->LJJJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_17

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_16
    const/16 v30, 0x0

    goto :goto_9

    :pswitch_5
    iget-object v1, v0, LX/0cVJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0cVK;

    iget-object v3, v0, LX/0cVJ;->LL:LX/05PE;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/0cVK;

    if-nez v4, :cond_19

    :cond_18
    move-object v4, v1

    :cond_19
    iget-boolean v1, v4, LX/0cVK;->LIZ:Z

    if-nez v1, :cond_1a

    iget-object v7, v0, LX/0cVJ;->LLJJJJ:LX/0PYq;

    iget-object v6, v0, LX/0cVJ;->LLJJLIIIJLLLLLLLZ:Landroid/content/Intent;

    iget-object v5, v0, LX/0cVJ;->LLJJJJJIL:Ljava/lang/String;

    const/16 v20, -0x2714

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "TEMPLATE_MATTING: code="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, LX/0cVK;->LIZJ:I

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0cVK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x30

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v24}, LX/0PYq;->LJJIJIIJIL(LX/0PYq;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)V

    :cond_1a
    move-object v1, v4

    :cond_1b
    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v4}, LX/18Hp;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iput-object v3, v0, LX/0cVJ;->LL:LX/05PE;

    iput-object v1, v0, LX/0cVJ;->LLJJIJI:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0cVJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0cVJ;->LLJJIJIL:LX/03KJ;

    const/4 v4, 0x6

    iput v4, v0, LX/0cVJ;->LLJJJIL:I

    invoke-static {v0}, LX/18Hp;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1c

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, LX/0cVJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0cVK;

    iget-object v3, v0, LX/0cVJ;->LL:LX/05PE;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    if-eqz v4, :cond_1d

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "fallback font download failed"

    invoke-static {v2, v13, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    new-instance v6, LX/05PE;

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, LX/0cVK;->LIZ:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v1, LX/0cVK;->LIZIZ:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1e
    const/4 v0, 0x0

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
