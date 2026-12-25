.class public final LX/1IGr;
.super LX/0LSb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:LX/0bDo;

.field public final synthetic LLJJJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0bDo;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1IGr;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1IGr;->LLJJJ:LX/0bDo;

    iput-object p3, p0, LX/1IGr;->LLJJJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/1IGr;->LLJJJJ:Ljava/lang/String;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0LSb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 31

    if-eqz p1, :cond_6

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1IGr;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/1IGr;->LLJJJ:LX/0bDo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bDo;->LIZLLL()V

    :cond_1
    iget-object v0, v1, LX/1IGr;->LLJJJ:LX/0bDo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bDo;->LJFF()V

    :cond_2
    iget-object v0, v1, LX/1IGr;->LLJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/1IGr;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v1, LX/1IGr;->LLJJJ:LX/0bDo;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJJ(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v7, 0x2

    if-ne v3, v7, :cond_9

    const/4 v13, 0x1

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v24

    if-eqz v24, :cond_6

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0bDo;->LIZ()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    :cond_4
    invoke-static {v3}, LX/1I3y;->LJIIIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v16, LX/1I73;

    new-instance v5, LX/0w5I;

    const-string v3, "im.conversation"

    invoke-direct {v5, v3, v4}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_8

    sget-object v18, LX/1I3m;->LIZ:LX/1I3n;

    :goto_1
    new-instance v4, LX/1ICj;

    const-string v3, "chat_spark_icon"

    invoke-direct {v4, v3, v6, v7}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v9, 0x0

    new-instance v6, LX/1IC1;

    if-eqz v13, :cond_7

    sget-object v7, LX/0ORz;->EDITOR_ENTRANCE_TYPE_NEW:LX/0ORz;

    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v9

    const/16 v15, 0xbc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v15}, LX/1IC1;-><init>(LX/0ORz;Ljava/lang/String;LX/0ORs;Ljava/lang/String;Ljava/util/Map;LX/1IHG;ZLjava/lang/String;I)V

    const/16 v22, 0x8

    move-object/from16 v16, v16

    move-object/from16 v17, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v22}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    sget-object v17, LX/1IHI;->LIZ:LX/1IHI;

    const/16 v18, 0x0

    if-nez v13, :cond_5

    move-object/from16 v9, v16

    :cond_5
    new-instance v4, LX/1IDb;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v3, v9, v5}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    invoke-static {v13}, LX/0OSe;->LIZ(Z)LX/0OSf;

    move-result-object v20

    const-wide/16 v21, 0x0

    const/16 v23, 0x64

    new-instance v15, LX/1I7l;

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v23}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    sget-object v3, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v5, LX/1I8q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v25

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    move-result-object v4

    new-instance v3, LX/1Cb2;

    invoke-direct {v3, v4}, LX/1Cb2;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x30

    move-object/from16 v23, v5

    move-object/from16 v26, v3

    invoke-direct/range {v23 .. v30}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v3, LX/0Lgf;

    invoke-direct {v3, v6, v0, v2}, LX/0Lgf;-><init>(LX/05Kr;Landroidx/fragment/app/Fragment;LX/0bDo;)V

    invoke-virtual {v7, v15, v5, v3}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    move-result-object v3

    iget-boolean v2, v6, LX/05Kr;->element:Z

    if-nez v2, :cond_6

    invoke-virtual {v1, v0, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    sget-object v7, LX/0ORz;->EDITOR_ENTRANCE_TYPE_STABLE:LX/0ORz;

    goto :goto_2

    :cond_8
    sget-object v18, LX/1IBr;->LIZ:LX/1I3n;

    goto/16 :goto_1

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
