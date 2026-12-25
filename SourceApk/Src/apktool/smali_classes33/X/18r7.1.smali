.class public final LX/18r7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.startup.EditorProLoaderComponent$loaderReShowData$1"
    f = "EditorProLoaderComponent.kt"
    l = {
        0x1ea,
        0x22e,
        0x244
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/03LW;

.field public final synthetic LLJJJIL:LX/18rG;

.field public final synthetic LLJJJJ:LX/18r3;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/18rG;LX/18r3;LX/03z4;LX/03LW;)V
    .locals 1

    iput-object p5, p0, LX/18r7;->LLJJJ:LX/03LW;

    iput-object p2, p0, LX/18r7;->LLJJJIL:LX/18rG;

    iput-object p3, p0, LX/18r7;->LLJJJJ:LX/18r3;

    iput-object p1, p0, LX/18r7;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/18r7;

    iget-object v5, p0, LX/18r7;->LLJJJ:LX/03LW;

    iget-object v2, p0, LX/18r7;->LLJJJIL:LX/18rG;

    iget-object v3, p0, LX/18r7;->LLJJJJ:LX/18r3;

    iget-object v1, p0, LX/18r7;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/18r7;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/18rG;LX/18r3;LX/03z4;LX/03LW;)V

    iput-object p1, v0, LX/18r7;->LLJJIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 25

    const-string v13, "EditorProLoaderComponent@12f.loaderReShowData$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v2, v5, LX/18r7;->LLJJIJIIJIL:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    if-eq v2, v0, :cond_8

    if-ne v2, v1, :cond_d

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v5, LX/18r7;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v5, LX/18r7;->LLJJJ:LX/03LW;

    if-eqz v2, :cond_3

    iput-object v7, v5, LX/18r7;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v5, LX/18r7;->LLJJIJI:J

    iput v6, v5, LX/18r7;->LLJJIJIIJIL:I

    invoke-static {v2, v5}, LX/03ze;->LIZJ(LX/03LW;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v0, v5, LX/18r7;->LLJJIJI:J

    iget-object v7, v5, LX/18r7;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, v5, LX/18r7;->LLJJJIL:LX/18rG;

    iget-object v6, v8, LX/18rG;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v8, LX/18rG;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v10, v8, LX/18rG;->LIZLLL:LX/18r8;

    invoke-virtual {v10}, LX/18r8;->isSlideInto()Z

    move-result v15

    invoke-virtual {v10}, LX/18r8;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    const-string v8, "enter_from_edit_root_adjust_clips"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v10}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v17

    iget-object v8, v5, LX/18r7;->LLJJJJ:LX/18r3;

    iget-object v12, v8, LX/18r3;->LIZLLL:Ljava/lang/Long;

    iget-object v8, v5, LX/18r7;->LLJJJIL:LX/18rG;

    iget-boolean v9, v8, LX/18rG;->LJ:Z

    invoke-virtual {v10}, LX/18r8;->getMobParam()LX/18OQ;

    move-result-object v22

    iget-object v11, v5, LX/18r7;->LLJJJIL:LX/18rG;

    iget-object v8, v11, LX/18rG;->LJFF:LX/18OP;

    iget-object v11, v11, LX/18rG;->LIZLLL:LX/18r8;

    invoke-virtual {v11}, LX/18r8;->isRestoreFromDraft()Z

    move-result v19

    invoke-virtual {v10}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v10

    if-eqz v10, :cond_6

    const/16 v24, 0x1

    :goto_0
    new-instance v14, LX/18OO;

    const/16 v18, 0x0

    move-object/from16 v20, v12

    move/from16 v21, v9

    move-object/from16 v23, v8

    invoke-direct/range {v14 .. v24}, LX/18OO;-><init>(ZZZZZLjava/lang/Long;ZLX/18OQ;LX/18OP;Z)V

    new-instance v9, LX/1SgC;

    invoke-direct {v9}, LX/1SgC;-><init>()V

    iget-object v10, v5, LX/18r7;->LLJJJJ:LX/18r3;

    iget-object v11, v5, LX/18r7;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v12, v5, LX/18r7;->LLJJJIL:LX/18rG;

    const-class v8, LX/18OO;

    invoke-virtual {v9, v8, v3, v14}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    const-class v8, LX/18r3;

    invoke-virtual {v9, v8, v3, v10}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    invoke-virtual {v11}, LX/0ol5;->r3()LX/18LM;

    move-result-object v10

    if-eqz v10, :cond_4

    const-class v8, LX/18LM;

    invoke-virtual {v9, v8, v3, v10}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    :cond_4
    const-class v10, LX/02LM;

    invoke-static {v11}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v9, v10, v3, v8}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    const-class v10, LX/18ON;

    new-instance v8, LX/18rE;

    invoke-direct {v8, v6, v2, v12}, LX/18rE;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18rG;)V

    invoke-virtual {v9, v10, v3, v8}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v10, LX/18JY;

    new-instance v8, Llv5/AvS315S0000000_31_I1;

    const/16 v2, 0x9

    invoke-direct {v8, v2}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {v9, v10, v3, v8}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v10, LX/18r0;

    new-instance v8, Llv5/AvS629S0100000_31_I1;

    const/16 v2, 0x10

    invoke-direct {v8, v11, v2}, Llv5/AvS629S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v3, v8}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v10, LX/18KI;

    new-instance v8, Llv5/AvS315S0000000_31_I1;

    const/16 v2, 0xa

    invoke-direct {v8, v2}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {v9, v10, v3, v8}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-class v8, LX/18K7;

    new-instance v6, Llv5/AvS315S0000000_31_I1;

    const/16 v2, 0xb

    invoke-direct {v6, v2}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {v9, v8, v3, v6}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_5
    const-class v8, LX/18HN;

    new-instance v6, Llv5/AvS315S0000000_31_I1;

    const/16 v2, 0xc

    invoke-direct {v6, v2}, Llv5/AvS315S0000000_31_I1;-><init>(I)V

    invoke-virtual {v9, v8, v3, v6}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    invoke-virtual {v9}, LX/1SgC;->LIZIZ()LX/1SgD;

    move-result-object v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-class v2, LX/18ON;

    invoke-virtual {v10, v2, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, LX/18JY;

    invoke-virtual {v10, v2, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, LX/18r0;

    invoke-virtual {v10, v2, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18Jr;

    invoke-virtual {v2, v7}, LX/18Jr;->LIZLLL(LX/033M;)LX/06Yv;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_7
    iput-object v10, v5, LX/18r7;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/18r7;->LL:Ljava/lang/Object;

    iput-wide v0, v5, LX/18r7;->LLJJIJI:J

    const/4 v2, 0x2

    iput v2, v5, LX/18r7;->LLJJIJIIJIL:I

    invoke-static {v9, v5}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    iget-wide v0, v5, LX/18r7;->LLJJIJI:J

    iget-object v6, v5, LX/18r7;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v10, v5, LX/18r7;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/1SgD;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v8, v5, LX/18r7;->LLJJJIL:LX/18rG;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18Jr;

    iget-object v2, v8, LX/18rG;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v6, v2}, LX/18Jr;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_2

    :cond_a
    const-class v2, LX/18ON;

    invoke-virtual {v10, v2, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18Jr;

    invoke-virtual {v2}, LX/18Jr;->LIZIZ()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/18HX;

    const-class v2, LX/18KI;

    invoke-virtual {v10, v2, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18Jr;

    invoke-virtual {v2}, LX/18Jr;->LIZIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/18KK;

    const-class v2, LX/18r0;

    invoke-virtual {v10, v2, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18Jr;

    invoke-virtual {v2}, LX/18Jr;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18r5;

    const-class v6, LX/18K7;

    invoke-virtual {v10, v3, v6}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18Jr;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/18Jr;->LIZIZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18K9;

    if-eqz v10, :cond_b

    iget-object v6, v5, LX/18r7;->LLJJJIL:LX/18rG;

    iget-object v7, v6, LX/18rG;->LIZLLL:LX/18r8;

    iget-object v6, v10, LX/18K9;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/18r8;->setEnterSelectSlotId(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v12, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "loaderReShowData: finish "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v6, v0

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v6, v5, LX/18r7;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v0, v5, LX/18r7;->LLJJJIL:LX/18rG;

    iget-object v1, v0, LX/18rG;->LIZLLL:LX/18r8;

    iget-object v0, v0, LX/18rG;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->y4(LX/18r8;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v5, LX/18r7;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    iput-object v0, v9, LX/18HX;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_c
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/18r6;

    iget-object v7, v5, LX/18r7;->LLJJJIL:LX/18rG;

    iget-object v0, v5, LX/18r7;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    move-object v10, v8

    move-object v11, v2

    move-object v12, v3

    move-object v8, v9

    move-object v9, v0

    invoke-direct/range {v6 .. v12}, LX/18r6;-><init>(LX/18rG;LX/18HX;Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/18KK;LX/18r5;LX/03z4;)V

    iput-object v3, v5, LX/18r7;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/18r7;->LL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/18r7;->LLJJIJIIJIL:I

    invoke-static {v5, v1, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
