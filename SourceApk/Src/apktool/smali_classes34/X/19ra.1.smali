.class public final LX/19ra;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/19rw;",
        "LX/19rw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;ZZ)V
    .locals 1

    iput-object p1, p0, LX/19ra;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-boolean p2, p0, LX/19ra;->LLJJIJI:Z

    iput-boolean p3, p0, LX/19ra;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v6, p1

    check-cast v6, LX/19rw;

    iget-object v0, v6, LX/19rw;->LL:LX/084X;

    iget-object v4, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tC;

    invoke-static {v0}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/19ra;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLLLLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-object v6

    :cond_3
    iget-boolean v2, v5, LX/19ra;->LLJJIJI:Z

    invoke-static {v3}, LX/19sv;->LJ(Ljava/util/List;)Z

    move-result v1

    iget-boolean v0, v5, LX/19ra;->LLJJIJIIJIL:Z

    invoke-static {v2, v1, v0}, LX/19sv;->LJIIIIZZ(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/084X;

    invoke-direct {v7, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v2, v5, LX/19ra;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-static {v4}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tC;

    new-instance v11, LX/19o9;

    sget-object v12, LX/19px;->LOCATE_CHANGE_FOOTER_HEIGHT_0:LX/19px;

    const-wide/16 v13, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v20, 0xfe

    move-object v15, v10

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v20}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, LX/19o9;->LJIIIIZZ:Ljava/lang/Boolean;

    new-instance v0, LX/19nA;

    invoke-direct {v0, v1, v11}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZ:LX/19nA;

    const-wide/16 v27, 0x0

    const/16 v38, -0x2

    const/16 v39, 0x7

    move v9, v8

    move-object v11, v10

    move v12, v8

    move v13, v8

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v10

    move/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    invoke-static/range {v6 .. v39}, LX/19rw;->LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;

    move-result-object v6

    return-object v6
.end method
