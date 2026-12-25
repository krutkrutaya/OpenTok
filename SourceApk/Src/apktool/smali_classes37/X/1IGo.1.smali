.class public final LX/1IGo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/1IH7;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0bNH;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0bDq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLX/05Kr;LX/1IH7;LX/03KJ;LX/0bNH;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/05Kr;",
            "LX/1IH7;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/0bNH;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "LX/03KJ<",
            "LX/0bDq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IGo;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1IGo;->LLJJIJI:Z

    iput-object p3, p0, LX/1IGo;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1IGo;->LLJJIJIL:LX/1IH7;

    iput-object p5, p0, LX/1IGo;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/1IGo;->LLJJJIL:LX/0bNH;

    iput-object p7, p0, LX/1IGo;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1IGo;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iput-object p9, p0, LX/1IGo;->LLJJJJLIIL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZ:LX/0JGl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGl;->LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    move-result-object v3

    const/16 v17, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LJIIJ()Z

    move-result v3

    if-ne v3, v6, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[CHATROOM] entryClick uptimeMs="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " hasConversationId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/1IGo;->LL:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isGroupChat="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, LX/1IGo;->LLJJIJI:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " chatroomKeyboardUp="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/1IGo;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v3, v3, LX/05Kr;->element:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v8, v2, LX/1IGo;->LL:Ljava/lang/String;

    iget-object v3, v2, LX/1IGo;->LLJJIJIL:LX/1IH7;

    iget-object v3, v3, LX/1IH7;->LJ:Ljava/lang/Long;

    const/4 v12, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-gez v3, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    invoke-static {v8}, LX/1IIM;->LIZ(Ljava/lang/String;)LX/1IGx;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZ:LX/15Aa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Aa;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;

    move-result-object v4

    const-string v11, "ai_editor_page"

    if-eqz v4, :cond_2

    iget-object v3, v5, LX/1IGx;->LIZ:Ljava/lang/String;

    iget-object v1, v5, LX/1IGx;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1IGx;->LIZJ:Ljava/lang/String;

    invoke-static {v7, v3, v1, v0, v11}, LX/1I3y;->LJIIJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZLLL(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v2, LX/1IGo;->LLJJIJIL:LX/1IH7;

    iput-boolean v6, v0, LX/1IH7;->LIZIZ:Z

    iput-boolean v6, v0, LX/1IH7;->LIZJ:Z

    iget-object v0, v2, LX/1IGo;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v2, LX/1IGo;->LLJJJIL:LX/0bNH;

    invoke-virtual {v0}, LX/0bNH;->LIZ()V

    iget-object v0, v2, LX/1IGo;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, LX/1IGo;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v7, v2, LX/1IGo;->LL:Ljava/lang/String;

    iget-object v1, v2, LX/1IGo;->LLJJIJIL:LX/1IH7;

    iget-object v9, v1, LX/1IH7;->LJFF:LX/1IH3;

    if-nez v9, :cond_5

    iget-object v1, v1, LX/1IH7;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v9, LX/1IH3;

    invoke-direct {v9, v1, v12}, LX/1IH3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    :goto_1
    iget-object v1, v2, LX/1IGo;->LLJJIJIL:LX/1IH7;

    iget-object v4, v1, LX/1IH7;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/1IGo;->LLJJJJLIIL:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0bDq;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0bDq;->LIZ:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v3, v2, LX/0bDq;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    :goto_2
    sget-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v5, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v28

    if-eqz v28, :cond_8

    invoke-static {v7}, LX/1IIM;->LIZ(Ljava/lang/String;)LX/1IGx;

    move-result-object v1

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v10, v1, LX/1IGx;->LIZ:Ljava/lang/String;

    iget-object v8, v1, LX/1IGx;->LIZIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1IGx;->LIZJ:Ljava/lang/String;

    const/16 v32, 0x0

    invoke-static {v12, v10, v8, v1, v11}, LX/1I3y;->LJIIJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/1I3y;->LJIIIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v1, "session_id"

    invoke-virtual {v2, v1, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ai_session_id"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v2, LX/0w5I;

    const-string v1, "im.conversation"

    invoke-direct {v2, v1, v7}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v35, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v1, LX/1ICj;

    const-string v8, "typing_reco"

    const/4 v7, 0x2

    invoke-direct {v1, v8, v10, v7}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz v9, :cond_6

    iget-object v7, v9, LX/1IH3;->LIZ:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_6

    iget-object v8, v9, LX/1IH3;->LIZ:Ljava/lang/String;

    iget-object v7, v9, LX/1IH3;->LIZIZ:Ljava/util/List;

    invoke-static {v8, v7}, LX/1IFq;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    const/16 v21, 0x1fb

    new-instance v11, LX/1ICZ;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v17

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v21}, LX/1ICZ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZILX/1I9b;Ljava/lang/Integer;I)V

    sget-object v19, LX/0ORz;->EDITOR_ENTRANCE_TYPE_RECOMMEND:LX/0ORz;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v6, v7

    if-eqz v6, :cond_9

    move-object/from16 v20, v3

    :goto_3
    const/16 v27, 0x74

    new-instance v18, LX/1IC1;

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v17

    move-object/from16 v26, v4

    invoke-direct/range {v18 .. v27}, LX/1IC1;-><init>(LX/0ORz;Ljava/lang/String;LX/0ORs;Ljava/lang/String;Ljava/util/Map;LX/1IHG;ZLjava/lang/String;I)V

    new-instance v9, LX/1I73;

    move-object/from16 v33, v9

    move-object/from16 v34, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v11

    move-object/from16 v38, v18

    invoke-direct/range {v33 .. v38}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V

    sget-object v10, LX/1IHJ;->LIZ:LX/1IHJ;

    new-instance v3, LX/1IDb;

    sget-object v2, LX/1IDk;->LIZ:LX/1IDk;

    const/16 v1, 0xe

    invoke-direct {v3, v2, v12, v12, v1}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    invoke-static/range {v17 .. v17}, LX/0OSe;->LIZ(Z)LX/0OSf;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x64

    new-instance v1, LX/1I7l;

    move-object v8, v1

    move-object v11, v12

    move-object v12, v3

    invoke-direct/range {v8 .. v16}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    sget-object v2, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v4, LX/1I8q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v29

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    move-result-object v3

    new-instance v2, LX/1Cb2;

    invoke-direct {v2, v3}, LX/1Cb2;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v31

    const/16 v33, 0x0

    const/16 v34, 0x30

    move-object/from16 v27, v4

    move-object/from16 v30, v2

    invoke-direct/range {v27 .. v34}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v3, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v2, 0x49

    invoke-direct {v3, v0, v6, v2}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Landroidx/fragment/app/Fragment;LX/05Kr;I)V

    invoke-virtual {v7, v1, v4, v3}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    move-result-object v2

    iget-boolean v1, v6, LX/05Kr;->element:Z

    if-nez v1, :cond_8

    invoke-virtual {v5, v0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object/from16 v20, v4

    goto :goto_3

    :cond_a
    move-object v3, v12

    goto/16 :goto_2

    :cond_b
    move-object v9, v12

    goto/16 :goto_1

    :cond_c
    move-object v7, v12

    goto/16 :goto_0
.end method
