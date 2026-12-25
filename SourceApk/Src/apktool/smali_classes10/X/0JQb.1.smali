.class public final LX/0JQb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DxH;


# static fields
.field public static LJIIZILJ:Ljava/lang/String;

.field public static LJIJ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

.field public static final LJIJI:Ljava/lang/Object;

.field public static final LJIJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/19ud;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

.field public LJII:Lk2;

.field public volatile LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

.field public final LJIIIZ:LX/033M;

.field public LJIIJ:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Lk2;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/049E;

.field public final LJIIL:LX/0JR0;

.field public final LJIILIIL:LX/0JR1;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/033M;

.field public LJIILLIIL:LX/0JR8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JQb;->LJIJI:Ljava/lang/Object;

    new-instance v0, LX/0JQc;

    invoke-direct {v0}, LX/0JQc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JQb;->LJIJJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0JQb;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JILjava/lang/String;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;",
            ">;JI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v2, LX/0JQb;->LIZ:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v2, LX/0JQb;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0JQb;->LIZJ:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, p4

    iput-wide v0, v2, LX/0JQb;->LIZLLL:J

    move/from16 v0, p6

    iput v0, v2, LX/0JQb;->LJ:I

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0JQb;->LJFF:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0JQd;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    move-result-object v0

    iput-object v0, v2, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    new-instance v6, Lk2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v5, 0x0

    const/16 v25, 0x7fff

    move-wide v11, v9

    move-object v13, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v8

    move-wide/from16 v22, v9

    move/from16 v24, v7

    invoke-direct/range {v6 .. v25}, Lk2;-><init>(ZLjava/lang/String;JJLjava/lang/String;ZZIZZZZLjava/lang/String;JII)V

    iput-object v6, v2, LX/0JQb;->LJII:Lk2;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const-string v13, ""

    move-object v11, v0

    move v12, v7

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v7

    move-wide/from16 v17, v9

    move-wide/from16 v19, v9

    move-wide/from16 v21, v9

    move-wide/from16 v23, v9

    move-wide/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v7

    invoke-direct/range {v11 .. v29}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/lang/Boolean;I)V

    iput-object v0, v2, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    iput-object v4, v2, LX/0JQb;->LJIIIZ:LX/033M;

    const/4 v3, 0x1

    const/4 v1, 0x4

    invoke-static {v3, v3, v5, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, v2, LX/0JQb;->LJIIJ:LX/03gc;

    invoke-static {v3, v3, v5, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, v2, LX/0JQb;->LJIIJJI:LX/049E;

    new-instance v0, LX/0JR0;

    invoke-direct {v0, v2}, LX/0JR0;-><init>(LX/0JQb;)V

    iput-object v0, v2, LX/0JQb;->LJIIL:LX/0JR0;

    new-instance v0, LX/0JR1;

    invoke-direct {v0}, LX/0JR1;-><init>()V

    iput-object v0, v2, LX/0JQb;->LJIILIIL:LX/0JR1;

    new-instance v0, LX/0JR3;

    invoke-direct {v0, v2}, LX/0JR3;-><init>(LX/0JQb;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0JQb;->LJIILJJIL:LX/02zH;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, v2, LX/0JQb;->LJIILL:LX/033M;

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Jfl;

    invoke-direct {v0, v4}, LX/0Jfl;-><init>(LX/033M;)V

    :goto_0
    iput-object v0, v2, LX/0JQb;->LJIILLIIL:LX/0JR8;

    return-void

    :cond_0
    new-instance v0, LX/19xZ;

    invoke-direct {v0}, LX/19xZ;-><init>()V

    goto :goto_0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 126

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v2, 0x0

    const/16 v72, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v1, v1

    const/16 v85, 0x0

    const/16 v125, 0x0

    const/16 v69, -0x1

    const v70, 0x7ffffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-wide v12, v10

    move-object v14, v2

    move v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-wide/from16 v23, v10

    move-wide/from16 v25, v10

    move-wide/from16 v27, v10

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v32, v2

    move/from16 v33, v8

    move-object/from16 v34, v2

    move-wide/from16 v35, v10

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move-object/from16 v45, v2

    move-wide/from16 v46, v10

    move/from16 v48, v8

    move/from16 v49, v8

    move-object/from16 v50, v2

    move-wide/from16 v51, v10

    move-object/from16 v53, v2

    move/from16 v54, v8

    move/from16 v55, v8

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move/from16 v62, v8

    move-object/from16 v63, v2

    move/from16 v64, v8

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move/from16 v67, v8

    move/from16 v68, v8

    move-object/from16 v71, v2

    invoke-direct/range {v1 .. v71}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    const/16 v0, -0x1770

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v0, 0x4

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const v123, 0x3ffff

    move-object/from16 v73, v72

    move-object/from16 v74, v72

    move-object/from16 v75, v72

    move-object/from16 v76, v72

    move-object/from16 v77, v72

    move-object/from16 v78, v72

    move-object/from16 v79, v72

    move-object/from16 v80, v72

    move-object/from16 v81, v72

    move-object/from16 v82, v72

    move-object/from16 v83, v72

    move-object/from16 v84, v72

    move/from16 v86, v85

    move-object/from16 v87, v72

    move/from16 v88, v85

    move-object/from16 v89, v72

    move-object/from16 v90, v72

    move/from16 v91, v85

    move-object/from16 v92, v72

    move-object/from16 v93, v72

    move-object/from16 v94, v72

    move-object/from16 v95, v72

    move-object/from16 v96, v72

    move-object/from16 v97, v72

    move-object/from16 v98, v72

    move-object/from16 v99, v72

    move-object/from16 v100, v72

    move-object/from16 v101, v72

    move-object/from16 v102, v72

    move-object/from16 v103, v72

    move-object/from16 v104, v72

    move-object/from16 v105, v72

    move-object/from16 v106, v72

    move-object/from16 v107, v72

    move-object/from16 v108, v72

    move-object/from16 v109, v72

    move-object/from16 v110, v72

    move-object/from16 v111, v72

    move-object/from16 v112, v72

    move-object/from16 v113, v72

    move-object/from16 v114, v72

    move-object/from16 v115, v72

    move-object/from16 v116, v72

    move-object/from16 v117, v72

    move/from16 v118, v85

    move/from16 v119, v85

    move-object/from16 v120, v72

    move-object/from16 v121, v72

    move/from16 v122, v69

    move-object/from16 v124, v72

    move-object/from16 v71, v2

    invoke-direct/range {v71 .. v124}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const-string p0, ""

    const/16 v120, 0x2

    const-wide/16 v121, 0x0

    move-wide/from16 v123, v121

    move-object/from16 v119, v0

    invoke-direct/range {v119 .. v126}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    return-object v1
.end method

.method public static LJJIZ(Lh2;)V
    .locals 3

    invoke-virtual {p0}, Lh2;->LJII()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/19xJ;->LIZ:LX/19xJ;

    new-instance v0, LX/0Mni;

    invoke-direct {v0, p0}, LX/0Mni;-><init>(Lh2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/19xJ;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static LJJJIL(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;
    .locals 6

    iget v0, p0, Lh2;->LIZIZ:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v5, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_3

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lh2;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Lh2;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lh2;->LIZIZ:I

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_1

    if-nez v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;

    invoke-direct {v0, v5, v2, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;-><init>(Ljava/lang/String;ZZ)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static LJJJJ(Lh2;Z)V
    .locals 17

    move-object/from16 v3, p0

    if-eqz p1, :cond_0

    iget-object v0, v3, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    new-instance v4, Lm2;

    sget-object v5, Lm2$a;->NEW:Lm2$a;

    invoke-static {v0}, LX/0JQb;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v13, Le7;

    const/16 p1, 0xff

    move-object v13, v13

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 p0, v11

    invoke-direct/range {v13 .. v18}, Le7;-><init>(Lf2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;I)V

    const/16 v14, 0xfc

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v12, v11

    invoke-direct/range {v4 .. v14}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0Zkc;

    invoke-direct {v1, v3, v4, v11}, LX/0Zkc;-><init>(Lh2;Lm2;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public static LJJJJIZL(ILh2;LX/0JQb;Ljava/util/List;)V
    .locals 6

    and-int/lit8 v0, p0, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lh2;->LJFF()Le7;

    move-result-object v3

    :goto_0
    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p1, Lh2;->LJIJJ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->updateList:Ljava/util/List;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0Zle;

    invoke-direct {v1, p3, p1, v3, v4}, LX/0Zle;-><init>(Ljava/util/List;Lh2;Le7;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    :cond_4
    return-void
.end method

.method public static LJJJJJ(Lh2;Z)V
    .locals 4

    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0JQT;->LIZJ(Lh2;Z)V

    invoke-virtual {p0}, Lh2;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lh2;->LIZIZ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v3, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0Zju;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LX/0Zju;-><init>(Lh2;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v3, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    new-instance v1, LX/0Zjw;

    invoke-direct {v1, p0, v2}, LX/0Zjw;-><init>(Lh2;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v3, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    :cond_1
    return-void
.end method

.method public static LJJJJL(Lh2;)V
    .locals 3

    invoke-virtual {p0}, Lh2;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lh2;->LIZIZ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0Zjv;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0Zjv;-><init>(Lh2;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    :cond_1
    return-void
.end method

.method public static LJJJJLI(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/0JQb;->LJIJJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->isOpen()V

    :cond_0
    return-void
.end method

.method public static LJJJJLL(Lh2;LX/0JQb;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, Lh2;->LJFF()Le7;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0Zld;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v4, v0}, LX/0Zld;-><init>(Ljava/util/List;Lh2;Le7;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void
.end method

.method public static LJJJLIIL(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILe7;ZI)V
    .locals 7

    move-object v6, p1

    move v5, p5

    move-object p1, p4

    and-int/lit8 v0, p6, 0x8

    move-object v4, p2

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lh2;->LJFF()Le7;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v6

    :cond_2
    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v1, Lf2$b;->QUEUE:Lf2$b;

    new-instance v2, LX/0Zlc;

    const/4 p2, 0x0

    move p0, p3

    invoke-direct/range {v2 .. v9}, LX/0Zlc;-><init>(LX/0JQb;Lh2;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILe7;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v1, v0, v2}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void
.end method

.method public static LJJJLL(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ZLjava/util/List;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x4

    move-object v5, p2

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lh2;->LJFF()Le7;

    move-result-object v7

    :goto_0
    and-int/lit8 v0, p5, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v3

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    aput-object v3, v1, v4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0}, LX/0JQb;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_1
    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v1, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v4, LX/0Zlb;

    const/4 p1, 0x0

    invoke-direct/range {v4 .. v9}, LX/0Zlb;-><init>(Lh2;Ljava/util/List;Le7;LX/0JQb;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v1, v0, v4}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void

    :cond_2
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V
    .locals 51

    move/from16 v4, p10

    move-object/from16 v50, p6

    move-object/from16 v0, p5

    move-object/from16 v49, p4

    move-object/from16 v3, p7

    move-object/from16 v37, p8

    move/from16 v26, p3

    and-int/lit8 v1, v4, 0x4

    if-eqz v1, :cond_0

    const/16 v26, 0x0

    :cond_0
    and-int/lit8 v1, v4, 0x8

    const-string v42, ""

    if-eqz v1, :cond_1

    move-object/from16 v49, v42

    :cond_1
    and-int/lit8 v2, v4, 0x10

    move-object/from16 v1, p2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lh2;->LJFF()Le7;

    move-result-object v0

    :cond_2
    and-int/lit8 v2, v4, 0x20

    const/16 v16, 0x0

    if-eqz v2, :cond_3

    move-object/from16 v50, v16

    :cond_3
    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_4

    move-object/from16 v3, v16

    :cond_4
    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_5

    move-object/from16 v37, v16

    :cond_5
    and-int/lit16 v2, v4, 0x100

    if-eqz v2, :cond_6

    const/16 p9, 0x1

    :cond_6
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZIZ()Z

    move-result v2

    move-object/from16 v4, p1

    if-eqz v2, :cond_2f

    move-object v2, v4

    :goto_0
    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoGenCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;

    if-nez v6, :cond_2e

    :cond_7
    :goto_1
    invoke-virtual {v1}, Lh2;->LJIIJJI()Z

    move-result v6

    const/16 v17, 0x6

    if-eqz v6, :cond_9

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v6, v1, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v1, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ:Z

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ:Z

    if-nez v26, :cond_2d

    const/4 v6, 0x6

    :goto_2
    iput v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iget v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-virtual {v5, v2, v9, v6}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    iget-object v8, v1, Lh2;->LJIILLIIL:LX/0DxK;

    const/4 v7, 0x4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5, v8, v9, v7, v6}, LX/0JQb;->LIZLLL(LX/0DxK;ZILjava/util/Map;)Lh2;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/0JQb;->LJIJ(Lh2;)V

    sget-object p0, LX/0JWi;->LJIIJJI:LX/038b;

    iget-object v6, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_8

    iget-object v6, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v8, v6, LX/0DxK;->LJ:Ljava/lang/String;

    :cond_8
    iget-object v10, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v6, v10, LX/0DxK;->LJII:J

    iget v13, v10, LX/0DxK;->LJIIIIZZ:I

    iget-object v10, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->searchId:Ljava/lang/String;

    iget-object v11, v0, Le7;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    iget-object v10, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZLLL:Ljava/util/Map;

    const v36, 0xbe100

    new-instance v18, LX/0XvL;

    move/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v10

    move/from16 v35, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-wide/from16 v22, v6

    invoke-direct/range {v18 .. v36}, LX/0XvL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-virtual {v5, v2}, LX/0JQb;->LJJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v6, :cond_2c

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isClarifyAgent:Ljava/lang/Integer;

    :goto_3
    iget-object v6, v1, Lh2;->LJJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;

    if-eqz v6, :cond_2b

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;->clarifyInfo:Ljava/lang/String;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;->clarifyRank:Ljava/lang/Integer;

    :goto_4
    move-object/from16 p1, v2

    move-object/from16 p2, v18

    move-object/from16 p4, v16

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    invoke-interface/range {p0 .. p7}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v6, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v8, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v7, LX/0Zla;

    const/4 v6, 0x2

    move-object v0, v0

    move-object/from16 v43, v7

    move-object/from16 v44, v5

    move-object/from16 v45, v1

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move/from16 v48, v26

    move-object/from16 p0, v0

    move-object/from16 p1, v16

    invoke-direct/range {v43 .. v52}, LX/0Zla;-><init>(LX/0JQb;Lh2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Le7;LX/03z4;)V

    new-instance v3, LX/0JTS;

    invoke-direct {v3}, LX/0JTS;-><init>()V

    invoke-static {v8, v3, v7}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    new-array v8, v6, [Ljava/lang/Integer;

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v3, 0x0

    aput-object v7, v8, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v3, 0x1

    aput-object v7, v8, v3

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x9

    const/16 v11, 0x3ef

    if-eqz v7, :cond_d

    iget-object v7, v0, Le7;->LIZLLL:Lf2;

    if-eqz v7, :cond_2a

    invoke-interface {v7}, Lf2;->getOp()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_5
    iget v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v3, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v11, :cond_29

    :cond_a
    :goto_6
    iget-boolean v7, v1, Lh2;->LJJLIIIIJ:Z

    if-eqz v7, :cond_b

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v7, :cond_b

    iget-object v7, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_26

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_26

    :cond_b
    sget-object v10, LX/0JWi;->LJIIJ:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_c

    iget-object v7, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v11, v7, LX/0DxK;->LJ:Ljava/lang/String;

    :cond_c
    iget-object v9, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v7, v9, LX/0DxK;->LJII:J

    iget v9, v9, LX/0DxK;->LJIIIIZZ:I

    move/from16 v24, v9

    iget-object v9, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->searchId:Ljava/lang/String;

    move-object/from16 v25, v12

    iget-object v15, v0, Le7;->LIZ:Ljava/lang/String;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->subEnterMethod:Ljava/lang/String;

    invoke-static {v2}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    iget-object v9, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZLLL:Ljava/util/Map;

    iget-boolean v12, v1, Lh2;->LJJJZ:Z

    const v36, 0x3e000

    new-instance v9, LX/0XvL;

    move-object/from16 v18, v9

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v11

    move-wide/from16 v22, v7

    move/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v13

    move/from16 v35, v12

    invoke-direct/range {v18 .. v36}, LX/0XvL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-interface {v10, v2, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_7
    iget v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v7, 0x5

    if-ne v8, v7, :cond_e

    const-class v7, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    move-object/from16 v12, v16

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;->LIZ()Z

    move-result v7

    if-ne v7, v3, :cond_e

    iget v7, v1, Lh2;->LIZIZ:I

    if-ne v7, v3, :cond_e

    const-class v7, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    move v9, v8

    move v10, v8

    move-object/from16 v12, v16

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    if-eqz v10, :cond_e

    invoke-virtual {v1}, Lh2;->LJFF()Le7;

    move-result-object v7

    iget-object v7, v7, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1}, Lh2;->LJFF()Le7;

    move-result-object v7

    iget-object v7, v7, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    move-object/from16 v7, v37

    invoke-interface {v10, v9, v8, v2, v7}, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;)V

    :cond_e
    if-eqz p9, :cond_14

    new-array v8, v6, [Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v8, v9

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v3

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v0, Le7;->LIZLLL:Lf2;

    if-eqz v4, :cond_25

    invoke-interface {v4}, Lf2;->getOp()I

    move-result v4

    if-ne v4, v3, :cond_25

    const/4 v4, 0x1

    :goto_8
    const/16 v8, 0x10

    if-nez v4, :cond_f

    iget-object v4, v0, Le7;->LIZLLL:Lf2;

    if-eqz v4, :cond_21

    invoke-interface {v4}, Lf2;->getOp()I

    move-result v7

    const/16 v4, 0x3ef

    if-ne v7, v4, :cond_21

    :cond_f
    :goto_9
    iget-object v4, v0, Le7;->LIZLLL:Lf2;

    if-eqz v4, :cond_20

    invoke-interface {v4}, Lf2;->getOp()I

    move-result v4

    if-ne v4, v8, :cond_20

    const/16 v17, 0x1

    :goto_a
    const-class v8, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    const/16 v44, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    move-object/from16 v13, v16

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;->LIZ()Z

    move-result v4

    if-ne v4, v3, :cond_10

    iget v4, v1, Lh2;->LIZIZ:I

    if-ne v4, v3, :cond_10

    const-class v8, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    move v10, v9

    move v11, v9

    move-object/from16 v13, v16

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    if-eqz v9, :cond_10

    invoke-virtual {v1}, Lh2;->LJFF()Le7;

    move-result-object v4

    iget-object v4, v4, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1}, Lh2;->LJFF()Le7;

    move-result-object v4

    iget-object v4, v4, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    move-object/from16 v4, v37

    invoke-interface {v9, v8, v7, v2, v4}, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;)V

    :cond_10
    sget-object v46, LX/0JWi;->LJIIJJI:LX/038b;

    iget-object v4, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_11

    iget-object v4, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v4, v4, LX/0DxK;->LJ:Ljava/lang/String;

    :cond_11
    iget-object v9, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v7, v9, LX/0DxK;->LJII:J

    iget v13, v9, LX/0DxK;->LJIIIIZZ:I

    iget-object v9, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->searchId:Ljava/lang/String;

    iget-object v11, v0, Le7;->LIZ:Ljava/lang/String;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->subEnterMethod:Ljava/lang/String;

    invoke-static {v2}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    if-eqz v17, :cond_1d

    iget v10, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->genStyle:I

    if-eq v10, v3, :cond_1c

    if-eq v10, v6, :cond_1b

    const-string v39, "default"

    :goto_b
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/0JQb;->LJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_1e

    :goto_c
    iget-object v3, v0, Le7;->LJII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_1f

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_12
    iget-object v3, v0, Le7;->LJII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    move-object/from16 v42, v3

    :cond_13
    :goto_d
    iget-object v3, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZLLL:Ljava/util/Map;

    const/high16 v45, 0x80000

    new-instance v27, LX/0XvL;

    move/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v9

    move-object/from16 v41, v6

    move-object/from16 v43, v3

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v4

    move-wide/from16 v31, v7

    move/from16 v35, v26

    invoke-direct/range {v27 .. v45}, LX/0XvL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-virtual {v5, v2}, LX/0JQb;->LJJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v3, :cond_1a

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isClarifyAgent:Ljava/lang/Integer;

    :goto_e
    iget-object v3, v1, Lh2;->LJJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;

    if-eqz v3, :cond_19

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;->clarifyInfo:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;->clarifyRank:Ljava/lang/Integer;

    :goto_f
    move-object/from16 v47, v2

    move-object/from16 v48, v27

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    invoke-interface/range {v46 .. v53}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v2}, LX/0JQb;->LJJLIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v36, LX/0JWi;->LJIIL:LX/038a;

    iget-object v3, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_15

    iget-object v3, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v10, v3, LX/0DxK;->LJ:Ljava/lang/String;

    :cond_15
    iget-object v6, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v3, v6, LX/0DxK;->LJII:J

    iget v9, v6, LX/0DxK;->LJIIIIZZ:I

    iget-object v6, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->searchId:Ljava/lang/String;

    iget-object v7, v0, Le7;->LIZ:Ljava/lang/String;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->subEnterMethod:Ljava/lang/String;

    invoke-static {v2}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    iget-object v0, v0, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZLLL:Ljava/util/Map;

    const/16 v34, 0x0

    const v35, 0xbe000

    new-instance v17, LX/0XvL;

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-wide/from16 v21, v3

    move/from16 v23, v9

    move-object/from16 v24, v8

    move/from16 v25, v26

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v0

    invoke-direct/range {v17 .. v35}, LX/0XvL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-virtual {v5, v2}, LX/0JQb;->LJJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_18

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isClarifyAgent:Ljava/lang/Integer;

    :goto_10
    iget-object v0, v1, Lh2;->LJJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;->clarifyInfo:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;->clarifyRank:Ljava/lang/Integer;

    move-object/from16 v16, v0

    :goto_11
    move-object/from16 v37, v2

    move-object/from16 v38, v17

    move-object/from16 v40, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v16

    invoke-interface/range {v36 .. v42}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-void

    :cond_17
    move-object/from16 v1, v16

    goto :goto_11

    :cond_18
    move-object/from16 v3, v16

    goto :goto_10

    :cond_19
    move-object/from16 v4, v16

    move-object/from16 v3, v16

    goto/16 :goto_f

    :cond_1a
    move-object/from16 v6, v16

    goto/16 :goto_e

    :cond_1b
    const-string v39, "detailed"

    goto/16 :goto_b

    :cond_1c
    const-string v39, "concise"

    goto/16 :goto_b

    :cond_1d
    move-object/from16 v39, v16

    :cond_1e
    move-object/from16 v40, v16

    if-eqz v17, :cond_1f

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v6, v16

    if-nez v17, :cond_12

    move-object/from16 v42, v16

    goto/16 :goto_d

    :cond_20
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_21
    iget-object v4, v0, Le7;->LIZLLL:Lf2;

    if-eqz v4, :cond_22

    invoke-interface {v4}, Lf2;->getOp()I

    move-result v7

    const/16 v4, 0x9

    if-ne v7, v4, :cond_22

    goto/16 :goto_9

    :cond_22
    iget-object v4, v0, Le7;->LIZLLL:Lf2;

    if-eqz v4, :cond_23

    invoke-interface {v4}, Lf2;->getOp()I

    move-result v7

    const/16 v4, 0xf

    if-ne v7, v4, :cond_23

    goto/16 :goto_9

    :cond_23
    iget-object v4, v0, Le7;->LIZLLL:Lf2;

    if-eqz v4, :cond_24

    invoke-interface {v4}, Lf2;->getOp()I

    move-result v4

    if-ne v4, v8, :cond_24

    goto/16 :goto_9

    :cond_24
    iget-object v4, v0, Le7;->LIZLLL:Lf2;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lf2;->getOp()I

    move-result v7

    const/16 v4, 0x12

    if-ne v7, v4, :cond_14

    goto/16 :goto_9

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_26
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v7, :cond_28

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_12
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    goto/16 :goto_7

    :cond_28
    move-object/from16 v8, v16

    goto :goto_12

    :cond_29
    const/16 v7, 0x40

    invoke-static {v7}, LX/0CCt;->LIZ(I)Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v9, :cond_d

    if-eq v8, v10, :cond_d

    goto/16 :goto_6

    :cond_2a
    move-object/from16 v12, v16

    goto/16 :goto_5

    :cond_2b
    move-object/from16 v7, v16

    move-object/from16 v6, v16

    goto/16 :goto_4

    :cond_2c
    move-object/from16 v8, v16

    goto/16 :goto_3

    :cond_2d
    const/16 v6, 0xe

    goto/16 :goto_2

    :cond_2e
    iget-object v3, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v3, v3, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public static LJJJZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;Lh2;)V
    .locals 73

    invoke-static {}, LX/0dlr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;->isFeatureAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/19tL;->LL:LX/19tL;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-string v24, ""

    const/16 v18, 0x2

    move-object/from16 v17, v7

    move-wide/from16 v19, v12

    move-wide/from16 v21, v12

    move/from16 v23, v10

    invoke-direct/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v46, 0x6

    const/16 v71, -0x409

    const v72, 0x7f7ffaf

    move-object/from16 v1, p0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-wide v14, v12

    move/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-wide/from16 v25, v12

    move-wide/from16 v27, v12

    move-wide/from16 v29, v12

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v4

    move/from16 v35, v10

    move-object/from16 v36, v4

    move-wide/from16 v37, v12

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move/from16 v44, v10

    move/from16 v45, v10

    move-object/from16 v47, v4

    move/from16 v50, v10

    move/from16 v51, v10

    move-object/from16 v52, v4

    move-wide/from16 v53, v12

    move-object/from16 v55, v4

    move/from16 v56, v10

    move/from16 v57, v10

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v1

    move/from16 v64, v10

    move-object/from16 v65, v4

    move/from16 v66, v10

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move/from16 v69, v10

    move/from16 v70, v10

    move-object/from16 p0, v4

    invoke-direct/range {v3 .. v73}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/0Mnj;

    invoke-direct {v0, v1}, LX/0Mnj;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->QUEUE:Lf2$b;

    new-instance v1, LX/0Zlg;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v3, v4}, LX/0Zlg;-><init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void
.end method

.method public static LJJL(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 5

    iget-object v0, p0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Zjy;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0Zjy;-><init>(Lh2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sput-object p1, LX/0DxK;->LJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object p2, LX/0DxK;->LJJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :cond_1
    return-void
.end method

.method public static LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;)Z
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->upSyncScene:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0
.end method

.method public static LJJLIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clarificationQuestion:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->status:I

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJJLIL(Lh2;)Z
    .locals 1

    iget-boolean v0, p0, Lh2;->LJJLIIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh2;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJLJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    sget-object v0, LX/1F2e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static LJJLJLI(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/16 v0, 0x3ef

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/0DxK;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;Ljava/lang/String;)Lh2;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0DxK;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "II",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;",
            "Ljava/lang/String;",
            ")",
            "Lh2;"
        }
    .end annotation

    move-object/from16 v15, p16

    move-object/from16 v14, p15

    move-object/from16 v13, p14

    move-object/from16 v12, p13

    move-object/from16 v11, p12

    move-object/from16 v10, p11

    move/from16 v9, p10

    move/from16 v8, p9

    move-object/from16 v7, p8

    move/from16 v6, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move/from16 v3, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v15}, LX/0Jaf;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/0DxK;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;Ljava/lang/String;)Lh2;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;LX/0DxK;ZLjava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;)Lh2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            ">;",
            "Ljava/lang/String;",
            "LX/0DxK;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;",
            ")",
            "Lh2;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZJ(ILX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function1;LX/19zM;)Lh2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0DxK;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lm2;",
            "Lkotlin/Unit;",
            ">;",
            "LX/19zM;",
            ")",
            "Lh2;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, LX/0Jaf;->LJIIIZ(ILX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function1;LX/19zM;)Lh2;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0DxK;ZILjava/util/Map;)Lh2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lh2;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LX/0Jaf;->LJIIJJI(LX/0DxK;ZILjava/util/Map;)Lh2;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;LX/0DxK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;ILjava/util/List;ILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Z)Lh2;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0DxK;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;",
            "Z)",
            "Lh2;"
        }
    .end annotation

    move/from16 v12, p13

    move-object/from16 v11, p12

    move/from16 v10, p11

    move-object/from16 v9, p10

    move/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v12}, LX/0Jaf;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;LX/0DxK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;ILjava/util/List;ILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Z)Lh2;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;ZLjava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;)Lh2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "LX/0DxK;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;",
            ")",
            "Lh2;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, LX/0Jaf;->LJIILL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;ZLjava/util/Map;Ljava/lang/String;)Lh2;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lh2;)V
    .locals 3

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v2, p1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    new-instance v1, LX/0Znc;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0Znc;-><init>(Lh2;LX/0JQb;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void
.end method

.method public final LJII(Lh2;)V
    .locals 3

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v2, p1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    new-instance v1, LX/19xn;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/19xn;-><init>(Lh2;LX/0JQb;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;)Z
    .locals 7

    iget-object v0, p2, Lk2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ:Z

    if-nez v0, :cond_0

    iput-boolean v5, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ:Z

    invoke-virtual {p0, p1, v6, v6}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    return v5

    :cond_0
    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v2

    iget-object v1, p2, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0JQv;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTA;

    if-nez v1, :cond_1

    return v6

    :cond_1
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-static {v0}, LX/1A1e;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    if-nez v0, :cond_4

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subServerSeq:J

    :goto_0
    iget-wide v1, v1, LX/0JTA;->LJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ:Z

    if-nez v0, :cond_2

    iput-boolean v5, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ:Z

    if-nez v1, :cond_2

    invoke-virtual {p0, p1, v6, v6}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    goto :goto_0

    :cond_5
    return v6
.end method

.method public final LJIIJJI(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;
    .locals 23

    move-object/from16 v2, p2

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v1

    const/4 v0, 0x4

    const/4 v4, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_2

    return-object v5

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoGenCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;

    if-eqz v0, :cond_3

    return-object v5

    :cond_3
    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    move-object/from16 v12, p0

    invoke-virtual {v12, v7}, LX/0JQb;->LJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoGenCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;

    if-eqz v0, :cond_4

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    sub-long v9, v2, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v7, v9

    if-gtz v0, :cond_4

    const-wide/32 v7, 0xafc81

    cmp-long v0, v9, v7

    if-gez v0, :cond_4

    :goto_1
    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v13, :cond_6

    return-object v5

    :cond_5
    move-object v13, v5

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setVideoGenCard(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;)V

    :cond_7
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v2, :cond_8

    const-string/jumbo v1, "video_gen_finish_flag"

    const-string/jumbo v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v12, v13, v15, v6}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    const/16 v16, 0x0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    const/16 v22, 0x1bc

    move-object/from16 v14, p1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    move/from16 v21, v15

    invoke-static/range {v12 .. v22}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    iget-object v0, v14, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v1, v0, LX/0DxK;->LJII:J

    iget v7, v0, LX/0DxK;->LJIIIIZZ:I

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0Zk5;

    const/16 v22, 0x0

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-wide/from16 v19, v1

    move/from16 v21, v7

    invoke-direct/range {v15 .. v22}, LX/0Zk5;-><init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0JQb;JILX/03z4;)V

    invoke-static {v6, v3, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIL(Lh2;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v5, v4, Ljava/util/Collection;

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSceneType:I

    const/16 v0, 0x2712

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_3

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSceneType:I

    if-nez v0, :cond_4

    if-eqz v5, :cond_5

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSceneType:I

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v0}, LX/10mw;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v0}, LX/10n1;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v2}, LX/10mw;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Z

    move-result v0

    if-nez v0, :cond_c

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSceneType:I

    const/16 v0, 0x2713

    if-ne v1, v0, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v1}, LX/10n1;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    return-void

    :cond_f
    invoke-static {v4}, LX/10n1;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/10n1;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v8, p1

    iget-object v1, v8, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v0, LX/10mr;

    invoke-direct {v0, v2}, LX/10mr;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v8, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v10, 0x0

    const/16 v16, 0x1fc

    move-object/from16 v6, p0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move v15, v9

    invoke-static/range {v6 .. v16}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    iget-object v0, v8, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v6, v0, v9, v3}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    iget-object v0, v8, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-virtual {v6, v8}, LX/0JQb;->LJLIIIL(Lh2;)V

    iget-object v0, v8, Lh2;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public final LJIILIIL(Lh2;)V
    .locals 5

    iget-boolean v0, p1, Lh2;->LJJJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v3

    iget-object v2, p1, Lh2;->LJJJIL:Ljava/lang/String;

    iget-object v1, p1, Lh2;->LJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v3, v0, v2, v1}, LX/0JQv;->LJJIJ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v2

    iget-object v1, p1, Lh2;->LJJJIL:Ljava/lang/String;

    iget-object v0, p1, Lh2;->LJJJJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0JQv;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v2, p1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    new-instance v1, LX/0Znb;

    invoke-direct {v1, p1, p0, v4}, LX/0Znb;-><init>(Lh2;LX/0JQb;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void
.end method

.method public final LJIILJJIL(Lh2;)Z
    .locals 3

    iget-boolean v0, p1, Lh2;->LJJJZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lh2;->LJJJLL:LX/09dS;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v2, p1, Lh2;->LJJLIIIJJI:Z

    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, LX/0JQT;->LIZJ(Lh2;Z)V

    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v1

    iget-object v0, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0JQv;->LJIILLIIL(Ljava/lang/String;)I

    iget-object v1, p1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JQT;->LJIILL(LX/0DxK;Ljava/util/Set;)V

    iget-object v0, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/0JQb;->LJJJJLL(Lh2;LX/0JQb;Ljava/util/List;)V

    return v2

    :cond_0
    return v1
.end method

.method public final LJIILL(Lh2;)V
    .locals 3

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v2, p1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    new-instance v1, LX/0Jb4;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0Jb4;-><init>(Lh2;LX/0JQb;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void
.end method

.method public final LJIILLIIL(Lh2;Lk2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;)V
    .locals 8

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-object v3, p1

    iget-object v1, v3, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    new-instance v2, LX/0aGD;

    const/4 v7, 0x0

    move-object v4, p3

    move-object v5, p2

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LX/0aGD;-><init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Lk2;LX/0JQb;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v1, v0, v2}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void
.end method

.method public final LJIIZILJ(Lh2;)V
    .locals 4

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v3, p1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    iget-object v2, p1, Lh2;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Jas;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0Jas;-><init>(Lh2;LX/0JQb;LX/03z4;)V

    invoke-static {v3, v2, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void
.end method

.method public final LJIJ(Lh2;)V
    .locals 3

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v2, p1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    new-instance v1, LX/0Jat;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0Jat;-><init>(Lh2;LX/0JQb;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void
.end method

.method public final LJIJI(Lh2;)V
    .locals 12

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    move-object v6, p1

    iput-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v6, Lh2;->LJJJZ:Z

    const/4 v11, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0JQT;->LJIILJJIL(Lh2;)LX/0Ztn;

    move-result-object v10

    :goto_0
    sget-object v0, LX/0JWi;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v1, v6, Lh2;->LIZIZ:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v1, v0, LX/0DxK;->LJII:J

    const-wide v3, 0x14b13dc103L

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    const/4 v9, 0x1

    :goto_1
    iget-object v1, v6, Lh2;->LJJII:Ljava/util/Map;

    const-string/jumbo v0, "tako_envelope_rebind"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    move-object v5, p0

    if-nez v9, :cond_2

    if-nez v2, :cond_2

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Jfl;

    iget-object v0, v5, LX/0JQb;->LJIIIZ:LX/033M;

    invoke-direct {v1, v0}, LX/0Jfl;-><init>(LX/033M;)V

    iput-object v1, v5, LX/0JQb;->LJIILLIIL:LX/0JR8;

    :cond_0
    iget-object v0, v5, LX/0JQb;->LJIILLIIL:LX/0JR8;

    :goto_2
    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_1

    invoke-interface {v0}, LX/0JR8;->LIZJ()V

    :cond_1
    iget-object v1, v5, LX/0JQb;->LJIIIZ:LX/033M;

    new-instance v4, LX/19xS;

    invoke-direct/range {v4 .. v11}, LX/19xS;-><init>(LX/0JQb;Lh2;LX/03KJ;LX/03KJ;ZLX/0Ztn;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/0Mnh;

    invoke-direct {v0, v6}, LX/0Mnh;-><init>(Lh2;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-void

    :cond_2
    new-instance v0, LX/19xZ;

    invoke-direct {v0}, LX/19xZ;-><init>()V

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v6, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v4, v5, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v0, v5, LX/0DxK;->LJIILL:LX/0JQb;

    iget-object v3, v0, LX/0JQb;->LIZIZ:Ljava/lang/String;

    iget-wide v1, v5, LX/0DxK;->LJII:J

    iget v0, v5, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0, v3, v1, v2, v4}, LX/0JQT;->LJIJ(ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ztn;

    if-eqz v10, :cond_5

    iget-object v0, v10, LX/0Ztn;->LIZ:Lh2;

    if-ne v0, v6, :cond_5

    goto/16 :goto_0

    :cond_5
    move-object v10, v11

    goto/16 :goto_0
.end method

.method public final LJIJJ(Lh2;ILjava/lang/String;Le7;ZLjava/util/Set;)V
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "I",
            "Ljava/lang/String;",
            "Le7;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move/from16 v2, p5

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v2}, LX/0JQb;->LJJIFFI(Lh2;Z)V

    const/4 v7, 0x1

    move-object/from16 v57, p4

    move-object/from16 v56, p3

    move/from16 v2, p2

    if-eqz v0, :cond_2

    iget v4, v0, Lh2;->LIZIZ:I

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lh2;->LJIIL()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lh2;->LJIIIIZZ()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v4, v0, Lh2;->LJJII:Ljava/util/Map;

    const-string/jumbo v3, "tako_envelope_rebind"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "1"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lh2;->LJIIJ()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lh2;->LJIIJJI()Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_3
    iget-object v3, v0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x1e0

    move-object/from16 v59, v58

    move-object/from16 v60, v58

    move-object/from16 v52, v1

    move-object/from16 v53, v3

    move-object/from16 v54, v0

    move/from16 v55, v2

    invoke-static/range {v52 .. v62}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v58, 0x0

    const/4 v13, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x1e0

    move-object/from16 v59, v58

    move-object/from16 v60, v58

    move-object/from16 v52, v1

    move-object/from16 v53, v5

    move-object/from16 v54, v0

    move/from16 v55, v2

    invoke-static/range {v52 .. v62}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->requestFollowSug:Z

    if-ne v3, v7, :cond_5

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v3, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v3, 0x36

    if-ne v4, v3, :cond_5

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v4, p6

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v8, v1

    move-object v9, v5

    move-object v10, v0

    move-object/from16 v11, v57

    move v12, v2

    invoke-virtual/range {v8 .. v13}, LX/0JQb;->LJLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;Le7;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;)V

    goto :goto_2

    :cond_6
    iget v4, v0, Lh2;->LIZIZ:I

    const/4 v3, 0x5

    if-ne v4, v3, :cond_7

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const-wide/16 v24, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-boolean v4, v0, Lh2;->LJJJJIZL:Z

    iget-boolean v3, v0, Lh2;->LJJJJJ:Z

    const v54, 0x67fffffe

    const/16 v55, 0xffd

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-wide/from16 v28, v24

    move-object/from16 v30, v8

    move/from16 v31, v14

    move/from16 v32, v14

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move/from16 v35, v14

    move/from16 v38, v14

    move-object/from16 v39, v8

    move/from16 v40, v14

    move/from16 v41, v4

    move/from16 v42, v14

    move/from16 v43, v3

    move/from16 v44, v14

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move/from16 v47, v14

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v56, v8

    invoke-direct/range {v6 .. v56}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;-><init>(ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;JLjava/lang/String;ZZLe7;Ljava/util/Map;IJZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZZZLjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v5, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v4, LX/19xG;

    move-object v9, v4

    move-object v10, v0

    move-object v11, v6

    move-object v12, v1

    move-object/from16 v13, v57

    move v14, v2

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/19xG;-><init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;LX/0JQb;Le7;ILkotlin/jvm/functions/Function0;LX/03z4;)V

    new-instance v3, LX/0JTS;

    invoke-direct {v3}, LX/0JTS;-><init>()V

    invoke-static {v5, v3, v4}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    :cond_7
    iget v3, v0, Lh2;->LIZIZ:I

    const/16 v5, 0xe

    if-ne v3, v5, :cond_9

    iget-object v3, v0, Lh2;->LJII:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v3, v0, Lh2;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_9

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1, v0}, LX/0JQb;->LJJLIIIJILLIZJL(Lh2;)V

    iget-object v3, v0, Lh2;->LJJ:LX/0yqt;

    if-eqz v3, :cond_a

    invoke-interface {v3, v2}, LX/0yqt;->LIZ(I)V

    :cond_a
    iget v3, v0, Lh2;->LIZIZ:I

    const/16 v2, 0xc

    if-ne v3, v2, :cond_b

    iget-object v3, v0, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    iput v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2, v7}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    :cond_b
    iget-object v4, v0, Lh2;->LJIILLIIL:LX/0DxK;

    const/4 v3, 0x4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v3, v2}, LX/0JQb;->LIZLLL(LX/0DxK;ZILjava/util/Map;)Lh2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JQb;->LJIJ(Lh2;)V

    return-void
.end method

.method public final LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    instance-of v0, v6, LX/0Jaq;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Jaq;

    iget v5, v0, LX/0Jaq;->LLJJJJJIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, LX/0Jaq;->LLJJJJJIL:I

    :goto_0
    iget-object v6, v0, LX/0Jaq;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v4, v0, LX/0Jaq;->LLJJJJJIL:I

    const/4 v10, 0x3

    const/4 v13, 0x5

    const/4 v9, 0x6

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/0Jaq;

    invoke-direct {v0, v2, v6}, LX/0Jaq;-><init>(LX/0JQb;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v7, v0, LX/0Jaq;->LLJJIJIL:LX/03KJ;

    iget-object v11, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/03KK;

    iget-object v12, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/03KJ;

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v11, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/03KK;

    iget-object v7, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJIILJJIL(Lh2;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lh2;->LJ()V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v14, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v0, LX/0Jaq;->LLJJJ:I

    iput v12, v0, LX/0Jaq;->LLJJJJJIL:I

    invoke-virtual {v2, v0}, LX/0JQb;->LJLILLLLZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    return-object v3

    :cond_2
    move-object v7, v14

    const/4 v4, 0x0

    goto :goto_1

    :pswitch_3
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v14, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, LX/03KJ;

    iget-object v7, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iput-object v6, v14, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lk2;

    iget-boolean v6, v6, Lk2;->LIZ:Z

    if-nez v6, :cond_16

    invoke-virtual {v1}, Lh2;->getOp()I

    move-result v6

    invoke-static {v6}, LX/0JQb;->LJJLJLI(I)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lk2;

    invoke-virtual {v2, v1, v4}, LX/0JQb;->LJIL(Lh2;Lk2;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJIILJJIL(Lh2;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v7, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v12, v0, LX/0Jaq;->LLJJJ:I

    iput v8, v0, LX/0Jaq;->LLJJJJJIL:I

    new-instance v4, LX/0Mr5;

    invoke-direct {v4}, LX/0Mr5;-><init>()V

    invoke-virtual {v2, v0, v4, v11}, LX/0JQb;->LJLJJL(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_4
    move-object v12, v7

    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Lh2;->getOp()I

    move-result v6

    if-ne v6, v13, :cond_c

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    :goto_2
    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lk2;

    iget-boolean v6, v6, Lk2;->LIZ:Z

    if-nez v6, :cond_7

    iget v6, v11, LX/03KK;->element:I

    if-ge v6, v9, :cond_7

    add-int/lit8 v6, v6, 0x1

    iput v6, v11, LX/03KK;->element:I

    new-instance v6, LX/0MnY;

    invoke-direct {v6, v11}, LX/0MnY;-><init>(LX/03KK;)V

    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v7, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0Jaq;->LLJJIJIL:LX/03KJ;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    iput v10, v0, LX/0Jaq;->LLJJJJJIL:I

    new-instance v12, LX/0Mr5;

    invoke-direct {v12}, LX/0Mr5;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v12, v6}, LX/0JQb;->LJLJJL(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_6
    move-object v12, v7

    :goto_3
    iput-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lk2;

    iget-boolean v6, v6, Lk2;->LIZ:Z

    if-eqz v6, :cond_9

    move-object v7, v12

    :cond_7
    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lk2;

    iget-boolean v6, v6, Lk2;->LIZ:Z

    if-nez v6, :cond_b

    new-instance v0, LX/0MnZ;

    invoke-direct {v0, v11}, LX/0MnZ;-><init>(LX/03KK;)V

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v12, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jaq;->LLJJIJIL:LX/03KJ;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    const/4 v6, 0x4

    iput v6, v0, LX/0Jaq;->LLJJJJJIL:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    return-object v3

    :cond_a
    move-object v7, v12

    goto :goto_2

    :cond_b
    new-instance v6, LX/0Mna;

    invoke-direct {v6, v11}, LX/0Mna;-><init>(LX/03KK;)V

    invoke-static {}, LX/0bg5;->LIZIZ()V

    goto/16 :goto_8

    :cond_c
    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v1}, Lh2;->getOp()I

    move-result v12

    const/4 v6, 0x4

    if-ne v12, v6, :cond_e

    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v7, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    iput v13, v0, LX/0Jaq;->LLJJJJJIL:I

    new-instance v6, LX/0Mr5;

    invoke-direct {v6}, LX/0Mr5;-><init>()V

    invoke-virtual {v2, v0, v6, v11}, LX/0JQb;->LJLJJL(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    return-object v3

    :cond_d
    move-object v12, v7

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Lh2;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v1, Lh2;->LJJ:LX/0yqt;

    if-eqz v1, :cond_f

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0yqt;->LIZ(I)V

    :cond_f
    if-eqz v4, :cond_10

    const/4 v11, 0x1

    :cond_10
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v7, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v12, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/03KJ;

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_5
    iput-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lk2;

    iget-boolean v6, v6, Lk2;->LIZ:Z

    if-nez v6, :cond_14

    invoke-virtual {v2, v1}, LX/0JQb;->LJJLL(Lh2;)V

    if-eqz v4, :cond_11

    const/4 v11, 0x1

    :cond_11
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v7, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v12, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/03KJ;

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    iput-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lk2;

    iget-boolean v6, v6, Lk2;->LIZ:Z

    if-nez v6, :cond_13

    if-eqz v4, :cond_12

    const/4 v11, 0x1

    :cond_12
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, LX/0bg5;->LIZIZ()V

    goto :goto_7

    :cond_14
    invoke-static {}, LX/0bg5;->LIZIZ()V

    :goto_7
    move-object v7, v12

    :goto_8
    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v2, LX/0JQb;->LJFF:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_15

    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_16

    iget-object v6, v2, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->LIZ:Z

    if-nez v6, :cond_16

    iget-object v6, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v7, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jaq;->LLJJIJIL:LX/03KJ;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    iput v9, v0, LX/0Jaq;->LLJJJJJIL:I

    invoke-virtual {v2, v6, v0}, LX/0JQb;->LJLJJI(LX/0DxK;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_16

    return-object v3

    :cond_15
    const/4 v6, 0x1

    goto :goto_9

    :pswitch_6
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v7, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v7, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jaq;->LLJJIJIL:LX/03KJ;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    const/4 v6, 0x7

    iput v6, v0, LX/0Jaq;->LLJJJJJIL:I

    invoke-virtual {v2, v0}, LX/0JQb;->LJLJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_17

    return-object v3

    :pswitch_7
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v7, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object v11, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_19

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_19

    const/4 v11, 0x1

    :goto_a
    if-eqz v11, :cond_1a

    if-eqz v4, :cond_18

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    :cond_19
    const/4 v11, 0x0

    goto :goto_a

    :cond_1a
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1e

    iget-boolean v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->LIZ:Z

    if-nez v11, :cond_1d

    invoke-virtual {v1}, Lh2;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v1, Lh2;->LJJ:LX/0yqt;

    if-eqz v1, :cond_1b

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0yqt;->LIZ(I)V

    :cond_1b
    if-eqz v4, :cond_1c

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_c

    :cond_1d
    invoke-static {v1, v6}, LX/0JQb;->LJJJIL(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;

    move-result-object v11

    iput-object v11, v1, Lh2;->LJJJJLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;

    iget-object v11, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Lk2;

    invoke-virtual {v2, v1, v11}, LX/0JQb;->LJJLIIIJ(Lh2;Lk2;)V

    :cond_1e
    iget-object v11, v2, LX/0JQb;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZ:Ljava/lang/String;

    iget-object v11, v2, LX/0JQb;->LIZIZ:Ljava/lang/String;

    invoke-static {v12, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_21

    invoke-virtual {v1}, Lh2;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v1, Lh2;->LJJ:LX/0yqt;

    if-eqz v1, :cond_1f

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0yqt;->LIZ(I)V

    :cond_1f
    if-eqz v4, :cond_20

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v0, 0x0

    goto :goto_d

    :cond_21
    invoke-virtual {v2, v1}, LX/0JQb;->LJIILJJIL(Lh2;)Z

    move-result v11

    if-eqz v11, :cond_23

    if-eqz v4, :cond_22

    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v0, 0x0

    goto :goto_e

    :cond_23
    invoke-virtual {v1}, Lh2;->getOp()I

    move-result v12

    const/4 v11, 0x1

    if-ne v12, v11, :cond_24

    invoke-virtual {v1}, Lh2;->LIZJ()Z

    move-result v11

    if-eqz v11, :cond_24

    sget-object v11, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JQT;->LJIILJJIL(Lh2;)LX/0Ztn;

    :cond_24
    :try_start_0
    sget-object v11, LX/0JQb;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    :try_start_1
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/19ud;

    invoke-virtual {v1}, Lh2;->getOp()I

    move-result v11

    invoke-interface {v12, v11}, LX/19ud;->LIZ(I)V

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_25
    :try_start_2
    invoke-virtual {v1}, Lh2;->getOp()I

    move-result v12

    const/4 v11, 0x1

    if-eq v12, v11, :cond_44

    if-eq v12, v8, :cond_41

    const/4 v11, 0x4

    if-eq v12, v11, :cond_3a

    if-eq v12, v13, :cond_38

    if-eq v12, v9, :cond_37

    const/4 v11, 0x7

    if-eq v12, v11, :cond_37

    const/16 v11, 0x9

    if-eq v12, v11, :cond_30

    const/16 v8, 0xa

    if-eq v12, v8, :cond_2f

    const/16 v8, 0x12

    if-eq v12, v8, :cond_2e

    packed-switch v12, :pswitch_data_1

    packed-switch v12, :pswitch_data_2

    goto/16 :goto_38
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    :pswitch_8
    :try_start_3
    sget-object v0, Lf2$b;->IMMEDIATE:Lf2$b;

    invoke-virtual {v1, v0}, Lh2;->LJIILIIL(Lf2$b;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJIIZILJ(Lh2;)V

    goto/16 :goto_38

    :pswitch_9
    sget-object v6, Lf2$b;->BACKGROUND:Lf2$b;

    invoke-virtual {v1, v6}, Lh2;->LJIILIIL(Lf2$b;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJIJ(Lh2;)V

    sget-object v8, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v7, v1, Lh2;->LJIILLIIL:LX/0DxK;

    const/4 v10, 0x0

    const/16 v6, 0xe

    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v5, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    iput v6, v0, LX/0Jaq;->LLJJJJJIL:I

    move-object v9, v7

    move-object v11, v5

    move-object v12, v0

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0JQT;->LJIIL(LX/0JQT;LX/0DxK;ILkotlin/jvm/functions/Function0;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_76

    return-object v3

    :pswitch_a
    sget-object v6, Lf2$b;->QUEUE:Lf2$b;

    invoke-virtual {v1, v6}, Lh2;->LJIILIIL(Lf2$b;)V

    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v8

    invoke-virtual {v1}, Lh2;->getExt()Ljava/util/Map;

    move-result-object v7

    const-string/jumbo v6, "lock_local_data"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v2, v8, v6}, LX/0JQb;->LJJIJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V

    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v16, 0x1fc

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move v15, v9

    move-object v6, v2

    move-object v8, v1

    invoke-static/range {v6 .. v16}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    sget-object v10, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v7, v1, Lh2;->LJIILLIIL:LX/0DxK;

    const/16 v15, 0xe

    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v5, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    const/16 v6, 0xf

    iput v6, v0, LX/0Jaq;->LLJJJJJIL:I

    move-object v11, v7

    move v12, v9

    move-object v13, v5

    move-object v14, v0

    invoke-static/range {v10 .. v15}, LX/0JQT;->LJIIL(LX/0JQT;LX/0DxK;ILkotlin/jvm/functions/Function0;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_76

    return-object v3

    :pswitch_b
    sget-object v0, Lf2$b;->BACKGROUND:Lf2$b;

    invoke-virtual {v1, v0}, Lh2;->LJIILIIL(Lf2$b;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJIILL(Lh2;)V

    goto/16 :goto_38

    :pswitch_c
    sget-object v0, Lf2$b;->BACKGROUND:Lf2$b;

    invoke-virtual {v1, v0}, Lh2;->LJIILIIL(Lf2$b;)V

    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v3

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lk2;

    invoke-virtual {v2, v3, v0, v6}, LX/0JQb;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lk2;

    invoke-virtual {v2, v1, v0, v6}, LX/0JQb;->LJIILLIIL(Lh2;Lk2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;)V

    goto/16 :goto_38

    :pswitch_d
    invoke-virtual {v2, v1}, LX/0JQb;->LJJIII(Lh2;)V

    invoke-static {v9, v1, v2, v5}, LX/0JQb;->LJJJJIZL(ILh2;LX/0JQb;Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJJIJIIJI(Lh2;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJII(Lh2;)V

    goto/16 :goto_38
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :pswitch_e
    :try_start_4
    invoke-static {v1}, LX/0JQb;->LJJJJL(Lh2;)V

    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v6

    iget v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-ne v6, v10, :cond_26

    const/4 v10, 0x1

    goto :goto_10

    :cond_26
    const/4 v10, 0x0

    :goto_10
    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lk2;

    invoke-virtual {v2, v1, v6}, LX/0JQb;->LJJIIJZLJL(Lh2;Lk2;)V

    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v6

    if-eqz v6, :cond_27
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    goto :goto_11

    :cond_27
    move-object v8, v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :goto_11
    :try_start_6
    invoke-static {}, LX/1AfC;->LJ()Z

    move-result v7

    if-eqz v8, :cond_28
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    goto :goto_12

    :cond_28
    const/4 v6, 0x1

    goto :goto_13

    :goto_12
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_2a

    if-eqz v10, :cond_29

    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v16, 0x1fc

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move v15, v9

    move-object v6, v2

    move-object v8, v1

    invoke-static/range {v6 .. v16}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    goto :goto_14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_29
    :try_start_8
    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0x1c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    move-object v6, v2

    move-object v8, v1

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/0JQb;->LJJJLL(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ZLjava/util/List;I)V

    const/4 v4, 0x1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :goto_14
    :try_start_a
    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v5, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    const/16 v5, 0x10

    iput v5, v0, LX/0Jaq;->LLJJJJJIL:I

    const/4 v5, 0x1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    invoke-virtual {v2, v5, v0}, LX/0JQb;->LJJIJLIJ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_67

    return-object v3

    :cond_2a
    if-eqz v10, :cond_2b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v20, 0x1fc

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v13

    move-object v10, v2

    move-object v12, v1

    invoke-static/range {v10 .. v20}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    if-eqz v7, :cond_2d

    const/4 v6, 0x1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :try_start_d
    invoke-static {v1, v6}, LX/0JQb;->LJJJJ(Lh2;Z)V

    goto :goto_16
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v6

    goto/16 :goto_36

    :cond_2b
    :try_start_e
    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v11

    if-eqz v7, :cond_2c

    const/4 v13, 0x1

    goto :goto_15

    :cond_2c
    const/4 v13, 0x0

    :goto_15
    const/16 v15, 0x14

    move-object v10, v2

    move-object v12, v1

    move-object v14, v5

    invoke-static/range {v10 .. v15}, LX/0JQb;->LJJJLL(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ZLjava/util/List;I)V

    const/4 v4, 0x1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :cond_2d
    :goto_16
    :try_start_f
    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v8, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    const/16 v6, 0x11

    iput v6, v0, LX/0Jaq;->LLJJJJJIL:I

    const/4 v6, 0x1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :try_start_10
    invoke-virtual {v2, v6, v0}, LX/0JQb;->LJJIJLIJ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_69

    return-object v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception v6

    goto/16 :goto_36

    :catch_2
    move-exception v6

    goto/16 :goto_36

    :catch_3
    move-exception v6

    goto/16 :goto_36

    :pswitch_f
    :try_start_11
    invoke-virtual {v2, v1}, LX/0JQb;->LJIJI(Lh2;)V

    goto/16 :goto_38

    :pswitch_10
    invoke-virtual {v2, v1}, LX/0JQb;->LJJI(Lh2;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJIJI(Lh2;)V

    goto/16 :goto_38
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    move-exception v6

    goto/16 :goto_36

    :cond_2e
    :pswitch_11
    :try_start_12
    invoke-static {v1}, LX/0JQb;->LJJJJL(Lh2;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJIJI(Lh2;)V

    goto/16 :goto_38

    :cond_2f
    invoke-virtual {v2, v1}, LX/0JQb;->LJIJI(Lh2;)V

    goto/16 :goto_38

    :cond_30
    invoke-static {v1}, LX/0JQb;->LJJJJL(Lh2;)V

    iget-object v5, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lk2;

    invoke-virtual {v2, v1, v5}, LX/0JQb;->LJJIIZI(Lh2;Lk2;)V

    iget-object v5, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_31
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v5, :cond_31

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_32
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_33
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    if-ne v5, v8, :cond_35

    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v5, :cond_35

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_34

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    if-eqz v5, :cond_34

    iget-boolean v6, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isExternalStreaming:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_34

    goto :goto_19

    :cond_34
    const/4 v5, 0x0

    goto :goto_1a

    :cond_35
    const/4 v5, 0x0

    goto :goto_1b

    :goto_19
    const/4 v5, 0x1

    :goto_1a
    if-eqz v5, :cond_35

    const/4 v5, 0x1

    :goto_1b
    if-eqz v5, :cond_33

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    goto/16 :goto_2d

    :cond_37
    :pswitch_12
    invoke-static {v1}, LX/0JQb;->LJJJJL(Lh2;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJIJI(Lh2;)V

    goto/16 :goto_38

    :cond_38
    iget-object v0, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_76

    iget-boolean v0, v1, Lh2;->LJJJJJ:Z

    if-nez v0, :cond_39

    invoke-static {v1}, LX/0JQb;->LJJIZ(Lh2;)V

    :cond_39
    invoke-virtual {v2, v1}, LX/0JQb;->LJIJI(Lh2;)V

    goto/16 :goto_38
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :cond_3a
    :try_start_13
    invoke-virtual {v1}, Lh2;->getExt()Ljava/util/Map;

    move-result-object v6

    const-string/jumbo v5, "tako_envelope_rebind"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "1"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :try_start_14
    iget-object v0, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_76

    invoke-virtual {v2, v1}, LX/0JQb;->LJIJI(Lh2;)V

    goto/16 :goto_38
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :cond_3b
    :try_start_15
    iget-object v5, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lk2;

    invoke-virtual {v2, v1, v5}, LX/0JQb;->LJJIIZI(Lh2;Lk2;)V

    iget-object v5, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3c
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    :try_start_16
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v5, :cond_3c

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    :cond_3d
    :try_start_17
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3e
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    :try_start_18
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    if-ne v5, v8, :cond_3f

    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v5, :cond_3f

    goto :goto_1e

    :cond_3f
    const/4 v5, 0x0

    goto :goto_1f

    :goto_1e
    const/4 v5, 0x1

    :goto_1f
    if-eqz v5, :cond_3e

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    :catch_5
    move-exception v6

    goto/16 :goto_36

    :cond_40
    :try_start_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v5, v2

    goto/16 :goto_22
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    :catch_6
    move-exception v6

    goto/16 :goto_36

    :cond_41
    :try_start_1a
    iget-boolean v5, v1, Lh2;->LJJJI:Z

    if-eqz v5, :cond_43

    iget-boolean v0, v1, Lh2;->LJJJJI:Z

    if-eqz v0, :cond_42

    invoke-virtual {v2, v1}, LX/0JQb;->LJIILIIL(Lh2;)V

    goto/16 :goto_38

    :cond_42
    invoke-virtual {v2, v1}, LX/0JQb;->LJJ(Lh2;)V

    goto/16 :goto_38

    :cond_43
    invoke-virtual {v2, v1}, LX/0JQb;->LJJIIJ(Lh2;)V

    iget-object v5, v1, Lh2;->LJIJI:Ljava/util/List;

    invoke-static {v1, v2, v5}, LX/0JQb;->LJJJJLL(Lh2;LX/0JQb;Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJJIJIIJIL(Lh2;)V

    iget-object v5, v1, Lh2;->LJIJI:Ljava/util/List;

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v6, :cond_66

    iget-object v5, v1, Lh2;->LJIILLIIL:LX/0DxK;

    nop

    invoke-static {v6, v5}, LX/0Jaf;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;)Lh2;

    move-result-object v6

    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    const/16 v5, 0xd

    iput v5, v0, LX/0Jaq;->LLJJJJJIL:I

    invoke-virtual {v2, v6, v0}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_65

    return-object v3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    :cond_44
    :try_start_1b
    invoke-static {v1}, LX/0JQb;->LJJJJL(Lh2;)V

    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    iget v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-eq v5, v10, :cond_45

    const/4 v11, 0x0

    :cond_45
    iget-object v5, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lk2;

    invoke-virtual {v2, v1, v5}, LX/0JQb;->LJJIIJZLJL(Lh2;Lk2;)V

    if-eqz v11, :cond_46
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b

    :try_start_1c
    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v15, 0x1fc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v14, v8

    move-object v5, v2

    move-object v7, v1

    invoke-static/range {v5 .. v15}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    goto :goto_20
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7

    :catch_7
    move-exception v6

    goto/16 :goto_36

    :cond_46
    :try_start_1d
    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    move-object v5, v2

    move-object v7, v1

    invoke-static/range {v5 .. v10}, LX/0JQb;->LJJJLL(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ZLjava/util/List;I)V

    const/4 v4, 0x1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b

    :goto_20
    :try_start_1e
    sget-object v5, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_47
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a

    :try_start_1f
    invoke-virtual {v1}, Lh2;->LIZJ()Z

    move-result v5

    if-nez v5, :cond_47

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0JQb;->LJJJJ(Lh2;Z)V

    goto :goto_21
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8

    :catch_8
    move-exception v6

    goto/16 :goto_36

    :cond_47
    :goto_21
    :try_start_20
    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1, v6, v5}, LX/0JQb;->LJJL(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    sget-object v5, Lf2$b;->IMMEDIATE:Lf2$b;

    invoke-virtual {v1, v5}, Lh2;->LJIILIIL(Lf2$b;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJIJI(Lh2;)V

    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v6, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    const/16 v5, 0x8

    iput v5, v0, LX/0Jaq;->LLJJJJJIL:I

    const/4 v5, 0x1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a

    :try_start_21
    invoke-virtual {v2, v5, v0}, LX/0JQb;->LJJIJLIJ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_76

    return-object v3
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9

    :catch_9
    move-exception v6

    goto/16 :goto_36

    :catch_a
    move-exception v6

    goto/16 :goto_36

    :catch_b
    move-exception v6

    goto/16 :goto_36

    :catch_c
    move-exception v6

    goto/16 :goto_36

    :pswitch_13
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    :try_start_22
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_38
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_19

    :pswitch_14
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v13, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v5, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0JQb;

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    :try_start_23
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_f

    :cond_48
    :goto_22
    :try_start_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_e

    :try_start_25
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v15, v5, LX/0JQb;->LIZ:Landroid/content/Context;

    iget-object v12, v5, LX/0JQb;->LIZIZ:Ljava/lang/String;

    iget-wide v6, v5, LX/0JQb;->LIZLLL:J

    iget v11, v5, LX/0JQb;->LJ:I

    iget-object v10, v5, LX/0JQb;->LJFF:Ljava/lang/String;

    iget-object v9, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v5, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    const/16 v8, 0x9

    iput v8, v0, LX/0Jaq;->LLJJJJJIL:I

    move-object/from16 v16, v12

    move-wide/from16 v17, v6

    move/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v23}, LX/0Ji6;->LJI(Landroid/content/Context;Ljava/lang/String;JILjava/lang/String;LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0Jaq;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_48

    return-object v3
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_d

    :cond_49
    :try_start_26
    iget-object v6, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LIZIZ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_4a

    const/4 v11, 0x0

    :cond_4a
    if-eqz v11, :cond_52

    iget-object v7, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LJI:Z

    if-nez v6, :cond_52

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_4b
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_e

    :try_start_27
    iget-object v7, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LJIIIZ:Z

    if-nez v6, :cond_4b

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LJIIIIZZ:Z

    if-eqz v6, :cond_4b

    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v5, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    const/16 v6, 0xa

    iput v6, v0, LX/0Jaq;->LLJJJJJIL:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4b

    return-object v3
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_d

    :catch_d
    move-exception v6

    goto/16 :goto_36

    :catch_e
    move-exception v6

    goto/16 :goto_36

    :catch_f
    move-exception v6

    goto/16 :goto_36

    :pswitch_15
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v11, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0JQb;

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    :try_start_28
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_19

    :cond_4b
    :try_start_29
    iget-object v0, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4c

    const/4 v3, 0x0

    :cond_4c
    if-eqz v3, :cond_4d

    const/4 v0, 0x0

    goto :goto_23

    :cond_4d
    const/4 v0, 0x0

    goto :goto_24
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_11

    :goto_23
    :try_start_2a
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :goto_24
    iget-object v3, v1, Lh2;->LJIILLIIL:LX/0DxK;

    invoke-virtual {v3}, LX/0DxK;->LJIJJ()J

    move-result-wide v27

    iget-object v6, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-boolean v8, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LJ:Z

    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LJFF:Z

    iget v7, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LIZJ:I

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_4e

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_25
    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v8, :cond_4f

    goto :goto_26

    :cond_4e
    const/4 v13, 0x0

    goto :goto_25

    :goto_26
    const/4 v10, 0x1

    goto :goto_27

    :cond_4f
    const/4 v10, 0x0

    :goto_27
    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v31, 0x0

    if-eqz v3, :cond_50

    const/16 v44, 0x1

    goto :goto_28

    :cond_50
    const/16 v44, 0x0

    :goto_28
    const v57, 0x7ffdf7f0

    const/16 v58, 0xfff

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v17

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v33, v14

    move/from16 v34, v17

    move/from16 v35, v17

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v38, v17

    move-wide/from16 v39, v31

    move/from16 v41, v17

    move-object/from16 v42, v14

    move/from16 v43, v17

    move/from16 v45, v17

    move/from16 v46, v17

    move/from16 v47, v17

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move/from16 v50, v17

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v59, v14

    invoke-direct/range {v9 .. v59}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;-><init>(ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;JLjava/lang/String;ZZLe7;Ljava/util/Map;IJZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZZZLjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lh2;->LJFF()Le7;

    move-result-object v18

    iget-object v3, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_51

    const-string v3, ""

    :cond_51
    const/16 v25, 0xfc

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-static/range {v18 .. v25}, Le7;->LIZ(Le7;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)Le7;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v6, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v3, LX/19xG;

    move-object v7, v3

    move-object v8, v1

    move-object v9, v9

    move-object v10, v5

    move/from16 v12, v17

    move-object v13, v14

    move-object v14, v14

    invoke-direct/range {v7 .. v14}, LX/19xG;-><init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;LX/0JQb;Le7;ILkotlin/jvm/functions/Function0;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v6, v0, v3}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_10

    :cond_52
    :try_start_2b
    iget-object v8, v1, Lh2;->LJJIIZI:LX/19xo;

    iget-object v0, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    goto :goto_2a

    :cond_54
    const/4 v0, 0x0

    :goto_2a
    if-eqz v0, :cond_53

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_55
    invoke-static {v6}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_56
    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v0}, LX/10y6;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_56

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_57
    if-eqz v8, :cond_59

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v0, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    if-eqz v0, :cond_58

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_58

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_2c
    new-instance v3, LX/19xV;

    invoke-direct {v3, v7, v1, v8, v5}, LX/19xV;-><init>(Ljava/util/List;Lh2;LX/19xo;LX/0JQb;)V

    const/4 v0, 0x0

    invoke-interface {v8, v6, v7, v0, v3}, LX/19xo;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1AE7;)V

    goto/16 :goto_38

    :cond_58
    const/4 v6, 0x0

    goto :goto_2c

    :cond_59
    iget-object v0, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5a

    iget-object v0, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JQb;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_76

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_38

    :cond_5a
    invoke-virtual {v5, v1}, LX/0JQb;->LJIJI(Lh2;)V

    goto/16 :goto_38
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_16

    :catch_10
    move-exception v6

    goto/16 :goto_36

    :catch_11
    move-exception v6

    goto/16 :goto_36

    :pswitch_16
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v13, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v7, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    :try_start_2c
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1a

    :cond_5b
    :goto_2d
    :try_start_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v15, v2, LX/0JQb;->LIZ:Landroid/content/Context;

    iget-object v12, v2, LX/0JQb;->LIZIZ:Ljava/lang/String;

    iget-wide v5, v2, LX/0JQb;->LIZLLL:J

    iget v11, v2, LX/0JQb;->LJ:I

    iget-object v10, v2, LX/0JQb;->LJFF:Ljava/lang/String;

    iget-object v9, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    iput-object v7, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    const/16 v8, 0xb

    iput v8, v0, LX/0Jaq;->LLJJJJJIL:I
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_14

    :try_start_2e
    move-object/from16 v16, v12

    move-wide/from16 v17, v5

    move/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v23}, LX/0Ji6;->LJI(Landroid/content/Context;Ljava/lang/String;JILjava/lang/String;LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0Jaq;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5b

    return-object v3

    :cond_5c
    iget-object v5, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lk2;

    invoke-virtual {v2, v1, v5}, LX/0JQb;->LJJIIJZLJL(Lh2;Lk2;)V

    iget-boolean v5, v1, Lh2;->LJJLIIIIJ:Z

    if-nez v5, :cond_5d

    sget-object v5, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-virtual {v1}, Lh2;->LIZJ()Z

    move-result v5

    if-nez v5, :cond_5d

    const/4 v5, 0x1

    goto :goto_2e

    :cond_5d
    const/4 v5, 0x0

    :goto_2e
    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v8

    if-eqz v5, :cond_5e

    const/4 v10, 0x1

    goto :goto_2f

    :cond_5e
    const/4 v10, 0x0

    :goto_2f
    iget-boolean v5, v1, Lh2;->LJJLIIIIJ:Z

    if-eqz v5, :cond_60

    iget-object v5, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5f
    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v5, :cond_5f

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_60
    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v7

    :cond_61
    const/4 v12, 0x4

    move-object v11, v7

    move-object v7, v2

    move-object v9, v1

    invoke-static/range {v7 .. v12}, LX/0JQb;->LJJJLL(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ZLjava/util/List;I)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_13

    :try_start_2f
    iget-boolean v4, v1, Lh2;->LJJLIIIIJ:Z

    if-eqz v4, :cond_63

    sget-object v4, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-virtual {v1}, Lh2;->LIZJ()Z

    move-result v4

    if-nez v4, :cond_63

    sget-object v4, LX/0JQm;->LIZ:LX/0JQm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LIZLLL()I

    move-result v5

    const/4 v4, 0x2

    if-lt v5, v4, :cond_62

    const/4 v4, 0x1

    goto :goto_31

    :cond_62
    const/4 v4, 0x0

    :goto_31
    invoke-static {v1, v4}, LX/0JQb;->LJJJJ(Lh2;Z)V

    :cond_63
    iput-object v1, v0, LX/0Jaq;->LL:Lh2;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/0Jaq;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, LX/0Jaq;->LLJJJ:I

    const/16 v5, 0xc

    iput v5, v0, LX/0Jaq;->LLJJJJJIL:I

    invoke-virtual {v2, v4, v0}, LX/0JQb;->LJJIJLIJ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_64

    return-object v3
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_12

    :catch_12
    move-exception v6

    const/4 v4, 0x1

    goto/16 :goto_36

    :catch_13
    move-exception v6

    goto/16 :goto_36

    :catch_14
    move-exception v6

    goto/16 :goto_36

    :pswitch_17
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    :try_start_30
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_19

    :cond_64
    :try_start_31
    sget-object v0, Lf2$b;->IMMEDIATE:Lf2$b;

    invoke-virtual {v1, v0}, Lh2;->LJIILIIL(Lf2$b;)V

    invoke-virtual {v2, v1}, LX/0JQb;->LJIJI(Lh2;)V

    goto/16 :goto_38
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_17

    :pswitch_18
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    :try_start_32
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_19

    :cond_65
    :try_start_33
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_16

    :cond_66
    :try_start_34
    invoke-virtual {v2, v1}, LX/0JQb;->LJI(Lh2;)V

    goto/16 :goto_38
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_15

    :catch_15
    move-exception v6

    goto/16 :goto_36

    :catch_16
    move-exception v6

    goto/16 :goto_36

    :pswitch_19
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    :try_start_35
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_19

    :cond_67
    :try_start_36
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0JQb;->LJJZ(Lh2;I)V

    if-eqz v4, :cond_68

    const/4 v0, 0x1

    goto :goto_32

    :cond_68
    const/4 v0, 0x0

    :goto_32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_17

    :catch_17
    move-exception v6

    goto/16 :goto_36

    :pswitch_1a
    iget v4, v0, LX/0Jaq;->LLJJJ:I

    iget-object v8, v0, LX/0Jaq;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LX/0Jaq;->LL:Lh2;

    :try_start_37
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_19

    :cond_69
    :try_start_38
    invoke-static {v8}, LX/10n1;->LIZJ(Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_6b

    invoke-static {v8}, LX/10n1;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_6a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    goto :goto_34

    :cond_6b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6c
    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v0}, LX/10y6;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6c

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :goto_34
    if-eqz v10, :cond_6d

    new-instance v0, LX/19xj;

    invoke-direct {v0, v1}, LX/19xj;-><init>(Lh2;)V

    invoke-virtual {v2, v1, v8, v0}, LX/0JQb;->LJIIL(Lh2;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_38

    :cond_6d
    invoke-virtual {v2, v1}, LX/0JQb;->LJLIIIL(Lh2;)V

    iget-object v0, v1, Lh2;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_76

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_6e
    iget v0, v1, Lh2;->LJJIJLIJ:I

    if-eq v0, v9, :cond_6f

    invoke-static {v1}, Li2;->LIZ(Lh2;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v0, 0x1771

    if-ne v3, v0, :cond_70

    :cond_6f
    const-string/jumbo v5, "video_generation"

    :cond_70
    iget-object v6, v1, Lh2;->LJJIIZI:LX/19xo;

    if-eqz v6, :cond_76

    new-instance v0, LX/0Zq5;

    invoke-direct {v0, v7}, LX/0Zq5;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0bg5;->LIZ()V

    invoke-virtual {v1}, Lh2;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    new-instance v0, LX/19xW;

    if-eqz v10, :cond_71

    const/4 v12, 0x1

    goto :goto_35

    :cond_71
    const/4 v12, 0x0

    :goto_35
    move-object v8, v0

    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/19xW;-><init>(Lh2;LX/0JQb;Ljava/util/List;ZLX/19xo;)V

    invoke-interface {v6, v3, v7, v5, v0}, LX/19xo;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1AE7;)V

    goto :goto_38
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_18

    :catch_18
    move-exception v6

    goto :goto_36

    :catch_19
    move-exception v6

    goto :goto_36

    :catch_1a
    move-exception v6

    :goto_36
    invoke-virtual {v1}, Lh2;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v3, v1, Lh2;->LJJ:LX/0yqt;

    if-eqz v3, :cond_72

    const/4 v0, -0x1

    invoke-interface {v3, v0}, LX/0yqt;->LIZ(I)V

    :cond_72
    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_73

    invoke-virtual {v1}, Lh2;->LJI()LX/09dS;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/040p;->LIZ(LX/03LW;)V

    :cond_73
    invoke-virtual {v2, v1}, LX/0JQb;->LJIILJJIL(Lh2;)Z

    move-result v0

    if-eqz v0, :cond_75

    if-eqz v4, :cond_74

    const/4 v0, 0x1

    :goto_37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_74
    const/4 v0, 0x0

    goto :goto_37

    :cond_75
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "tako"

    const-string/jumbo v0, "send message error"

    invoke-static {v3, v6, v0, v5}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0JQb;->LJJZ(Lh2;I)V

    :cond_76
    :goto_38
    if-eqz v4, :cond_77

    const/4 v0, 0x1

    :goto_39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_77
    const/4 v0, 0x0

    goto :goto_39

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_13
        :pswitch_13
        :pswitch_19
        :pswitch_1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_10
        :pswitch_12
        :pswitch_f
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final LJIL(Lh2;Lk2;)V
    .locals 8

    move-object v4, p1

    iget-boolean v0, v4, Lh2;->LJJLIIIIJ:Z

    move-object v2, p0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4, p2}, LX/0JQb;->LJJIIZI(Lh2;Lk2;)V

    :cond_0
    invoke-virtual {v2, v4, p2}, LX/0JQb;->LJJIIJZLJL(Lh2;Lk2;)V

    iget-object v3, v4, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v5, 0x0

    iget-boolean v0, v4, Lh2;->LJJLIIIIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, LX/0JQb;->LJJJLL(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ZLjava/util/List;I)V

    iget-boolean v0, v4, Lh2;->LJJLIIIIJ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0JQm;->LIZ:LX/0JQm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LIZLLL()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v4, v0}, LX/0JQb;->LJJJJ(Lh2;Z)V

    :cond_4
    new-instance v0, LX/0Mnb;

    invoke-direct {v0, v4}, LX/0Mnb;-><init>(Lh2;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJJ(Lh2;)V
    .locals 4

    iget-boolean v0, p1, Lh2;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v3

    iget-object v2, p1, Lh2;->LJJJIL:Ljava/lang/String;

    iget-object v1, p1, Lh2;->LJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v3, v0, v2, v1}, LX/0JQv;->LJJIJ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v2

    iget-object v1, p1, Lh2;->LJJJIL:Ljava/lang/String;

    iget-object v0, p1, Lh2;->LJJJJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0JQv;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJI(Lh2;)V
    .locals 12

    sget-object v1, LX/0DxK;->LJJJJ:Ljava/util/List;

    iget-object v0, p1, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v3, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0Zju;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, LX/0Zju;-><init>(Lh2;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v3, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0JQb;->LJJJJJ(Lh2;Z)V

    iget-object v0, p1, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    const/16 v11, 0x39

    move v7, v6

    move v9, v8

    move v10, v8

    invoke-static/range {v5 .. v11}, LX/19uW;->LIZ(LX/19uW;ZZIIZI)LX/19uW;

    move-result-object v0

    invoke-static {v1, v0}, LX/19tx;->LJIIL(Ljava/lang/String;LX/19uW;)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19tx;->LJII(ILjava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v6, v0}, LX/19tx;->LJII(ILjava/lang/String;)V

    new-instance v1, LX/0ZlT;

    invoke-direct {v1, p0, p1, v2, v4}, LX/0ZlT;-><init>(LX/0JQb;Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v3, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    return-void
.end method

.method public final LJJIFFI(Lh2;Z)V
    .locals 10

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    iget v1, p1, Lh2;->LIZIZ:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lh2;->LJIIJ()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    iget v1, p1, Lh2;->LIZIZ:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez p2, :cond_1

    const/4 v5, 0x3

    :cond_1
    iput v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    :cond_2
    :goto_0
    iget-object v1, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    return-void

    :cond_3
    iget-object v1, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-ne v0, v6, :cond_2

    iput v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lh2;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v8, :cond_5

    sget-object v0, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aCO;

    iget v0, v1, LX/0aCO;->LIZLLL:I

    if-eq v0, v6, :cond_7

    iget v0, v1, LX/0aCO;->LIZLLL:I

    if-ne v0, v5, :cond_6

    :cond_7
    iget-object v0, v1, LX/0aCO;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-ne v0, v8, :cond_6

    iget v1, p1, Lh2;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v1, p1, Lh2;->LJJII:Ljava/util/Map;

    const-string/jumbo v0, "tako_envelope_rebind"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aCO;

    iget v0, v1, LX/0aCO;->LIZLLL:I

    if-eq v0, v6, :cond_9

    iget v0, v1, LX/0aCO;->LIZLLL:I

    if-ne v0, v5, :cond_8

    :cond_9
    iget-object v0, v1, LX/0aCO;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-ne v0, v8, :cond_8

    :goto_2
    check-cast v2, LX/0aCO;

    if-eqz v2, :cond_5

    iput-boolean v6, v2, LX/0aCO;->LJIIJ:Z

    new-instance v0, LX/0aCQ;

    invoke-direct {v0, v2, v8, v3}, LX/0aCQ;-><init>(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V

    invoke-virtual {v2, v0}, LX/0aCO;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_a
    move-object v2, v3

    goto :goto_2

    :cond_b
    iput v4, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {p0, v8, v0, v0}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    goto/16 :goto_1

    :cond_c
    iget-object v1, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V
    .locals 5

    if-eqz p2, :cond_2

    invoke-static {p1}, LX/0JQb;->LJJLJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    :goto_0
    iput v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    iput v2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    :cond_0
    iget v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/16 v0, 0x9

    iput v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iput v2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII:J

    invoke-virtual {p0, p1}, LX/0JQb;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    return-void

    :cond_2
    const/4 v0, 0x6

    goto :goto_0
.end method

.method public final LJJIII(Lh2;)V
    .locals 4

    iget-object v0, p1, Lh2;->LJIJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->updateList:Ljava/util/List;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1}, LX/0Ji6;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xb

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->updateList:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJIIJ(Lh2;)V
    .locals 3

    iget-object v0, p1, Lh2;->LJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v0, 0x8

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Lh2;Lk2;)V
    .locals 11

    iget-object v2, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/4 v1, 0x0

    const-string v10, ""

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-wide v7, v5

    move v9, v4

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-object v2, p1, Lh2;->LJJII:Ljava/util/Map;

    const-string v0, "image_template_info"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p1, Lh2;->LJJII:Ljava/util/Map;

    const-string/jumbo v0, "template_info"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateInfo:Ljava/lang/String;

    :cond_2
    iget-object v3, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, p1, Lh2;->LJIILLIIL:LX/0DxK;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, p2, v0}, LX/0JQb;->LJJIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;Lk2;Z)V

    invoke-virtual {p1}, Lh2;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/0Mh5;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL:Ljava/util/Map;

    const-string v0, "carried_history_for_retry"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_2
    monitor-exit v3

    :cond_7
    invoke-virtual {p1}, Lh2;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v5, :cond_8

    sget-object v4, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v0, p1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v1, v0, LX/0DxK;->LJII:J

    iget v3, v0, LX/0DxK;->LJIIIIZZ:I

    iget-object v0, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v0, v5}, LX/0JQT;->LJIJJ(JILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    goto :goto_3

    :cond_9
    sget-object v5, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v0, p1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v2, v0, LX/0DxK;->LJII:J

    iget v4, v0, LX/0DxK;->LJIIIIZZ:I

    iget-object v1, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v0, v1}, LX/0JQT;->LJIJJ(JILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    :cond_a
    iget-object v0, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    sput-object v0, LX/0DxK;->LJJJJI:Ljava/lang/String;

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;Lk2;Z)V
    .locals 5

    const/4 v0, 0x1

    if-nez p4, :cond_0

    iput v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, Lk2;->LIZIZ:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0DxK;->LJ:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_3
    iget-object v1, p2, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    :cond_4
    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    return-void
.end method

.method public final LJJIIZI(Lh2;Lk2;)V
    .locals 6

    iget-boolean v4, p1, Lh2;->LJJLIIIIJ:Z

    invoke-static {}, LX/1A0j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Lh2;->LIZIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    iget v1, p1, Lh2;->LIZIZ:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    if-nez v4, :cond_4

    if-eqz v5, :cond_5

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :goto_3
    iget-object v0, p1, Lh2;->LJIILLIIL:LX/0DxK;

    invoke-virtual {p0, v2, v0, p2, v1}, LX/0JQb;->LJJIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;Lk2;Z)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk2;Lh2;)V
    .locals 5

    const/4 v0, 0x7

    iput v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-eqz p3, :cond_0

    iget v1, p3, Lh2;->LIZIZ:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1AfC;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Mr2;

    invoke-direct {v0}, LX/0Mr2;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, Lk2;->LIZIZ:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    :cond_1
    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    :cond_2
    invoke-virtual {p0, p1}, LX/0JQb;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    return-void
.end method

.method public final LJJIJIIJI(Lh2;)V
    .locals 6

    iget-object v0, p1, Lh2;->LJIJJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->updateList:Ljava/util/List;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->msgId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->msgId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x6

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJJIJIIJIL(Lh2;)V
    .locals 5

    iget-object v0, p1, Lh2;->LJIJI:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v0, 0x9

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    return-void
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk2;)V
    .locals 6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p2, Lk2;->LIZIZ:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    :cond_0
    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    iput v5, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LX/0JQb;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    return-void
.end method

.method public final LJJIJLIJ(ZLX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move/from16 v0, p1

    instance-of v1, v4, LX/0ZjY;

    if-eqz v1, :cond_2

    move-object v5, v4

    check-cast v5, LX/0ZjY;

    iget v3, v5, LX/0ZjY;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v5, LX/0ZjY;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0ZjY;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v3, v5, LX/0ZjY;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_3

    iget-boolean v0, v5, LX/0ZjY;->LL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lk2;

    iput-boolean v0, v1, Lk2;->LJIIJ:Z

    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    iget-object v2, v1, Lk2;->LIZIZ:Ljava/lang/String;

    iget-wide v3, v1, Lk2;->LIZJ:J

    iget-boolean v5, v1, Lk2;->LJFF:Z

    iget-boolean v6, v1, Lk2;->LJI:Z

    iget v7, v1, Lk2;->LJII:I

    iget-boolean v8, v1, Lk2;->LJIIIIZZ:Z

    iget-boolean v14, v1, Lk2;->LJIIIZ:Z

    iget-object v9, v1, Lk2;->LJIIL:Ljava/lang/String;

    iget-boolean v10, v1, Lk2;->LJIIJ:Z

    iget-wide v11, v1, Lk2;->LJIILIIL:J

    iget v13, v1, Lk2;->LJIILJJIL:I

    new-instance v1, LX/0JSo;

    invoke-direct/range {v1 .. v14}, LX/0JSo;-><init>(Ljava/lang/String;JZZIZLjava/lang/String;ZJIZ)V

    invoke-interface {v0, v1}, LX/0JQv;->LJI(LX/0JSo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-boolean v0, v5, LX/0ZjY;->LL:Z

    iput v2, v5, LX/0ZjY;->LLJJIJIL:I

    invoke-virtual {p0, v5}, LX/0JQb;->LJLILLLLZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0ZjY;

    invoke-direct {v5, p0, v4}, LX/0ZjY;-><init>(LX/0JQb;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIL(IILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v2, p3

    move/from16 v6, p1

    move/from16 v7, p2

    instance-of v0, v4, LX/0ZjZ;

    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, LX/0ZjZ;

    iget v3, v5, LX/0ZjZ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v5, LX/0ZjZ;->LLJJJIL:I

    :goto_0
    iget-object v1, v5, LX/0ZjZ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ZjZ;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_8

    iget v7, v5, LX/0ZjZ;->LLJJIJI:I

    iget v6, v5, LX/0ZjZ;->LL:I

    iget-object v2, v5, LX/0ZjZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lk2;

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    const/4 v0, 0x7

    if-eq v6, v0, :cond_2

    const/16 v0, 0x9

    if-ne v6, v0, :cond_1

    iput-boolean v3, v1, Lk2;->LJIIIZ:Z

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    iget-object v2, v1, Lk2;->LIZIZ:Ljava/lang/String;

    iget-wide v3, v1, Lk2;->LIZJ:J

    iget-boolean v5, v1, Lk2;->LJFF:Z

    iget-boolean v6, v1, Lk2;->LJI:Z

    iget v7, v1, Lk2;->LJII:I

    iget-boolean v8, v1, Lk2;->LJIIIIZZ:Z

    iget-boolean v14, v1, Lk2;->LJIIIZ:Z

    iget-object v9, v1, Lk2;->LJIIL:Ljava/lang/String;

    iget-boolean v10, v1, Lk2;->LJIIJ:Z

    iget-wide v11, v1, Lk2;->LJIILIIL:J

    iget v13, v1, Lk2;->LJIILJJIL:I

    new-instance v1, LX/0JSo;

    invoke-direct/range {v1 .. v14}, LX/0JSo;-><init>(Ljava/lang/String;JZZIZLjava/lang/String;ZJIZ)V

    invoke-interface {v0, v1}, LX/0JQv;->LJI(LX/0JSo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-boolean v3, v1, Lk2;->LJIIIIZZ:Z

    goto :goto_1

    :cond_3
    iput-boolean v3, v1, Lk2;->LJI:Z

    iput v7, v1, Lk2;->LJII:I

    goto :goto_1

    :cond_4
    iput-boolean v3, v1, Lk2;->LJFF:Z

    iput v7, v1, Lk2;->LJII:I

    goto :goto_1

    :cond_5
    iput-object v2, v1, Lk2;->LJIIL:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0ZjZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v5, LX/0ZjZ;->LL:I

    iput v7, v5, LX/0ZjZ;->LLJJIJI:I

    iput v3, v5, LX/0ZjZ;->LLJJJIL:I

    invoke-virtual {p0, v5}, LX/0JQb;->LJLILLLLZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, LX/0ZjZ;

    invoke-direct {v5, p0, v4}, LX/0ZjZ;-><init>(LX/0JQb;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0JQb;->LJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    return v2
.end method

.method public final LJJJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JQv;->LJJIFFI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXq;

    invoke-static {v0}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJZ(Ljava/util/List;Lh2;ZZLe7;ZLX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;",
            "Lh2;",
            "ZZ",
            "Le7;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v1, p5

    move-object/from16 v0, p2

    move/from16 v14, p3

    move-object/from16 v7, p1

    move/from16 v15, p4

    move/from16 v6, p6

    instance-of v2, v5, LX/0Jbm;

    move-object/from16 v9, p0

    if-eqz v2, :cond_7

    move-object v10, v5

    check-cast v10, LX/0Jbm;

    iget v4, v10, LX/0Jbm;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_7

    sub-int/2addr v4, v3

    iput v4, v10, LX/0Jbm;->LLJJJJLIIL:I

    :goto_0
    iget-object v11, v10, LX/0Jbm;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v10, LX/0Jbm;->LLJJJJLIIL:I

    const/4 v4, 0x6

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v8, :cond_d

    iget-boolean v6, v10, LX/0Jbm;->LLJJJIL:Z

    iget-boolean v15, v10, LX/0Jbm;->LLJJJ:Z

    iget-boolean v14, v10, LX/0Jbm;->LLJJIJIL:Z

    iget-object v1, v10, LX/0Jbm;->LLJJIJIIJIL:Le7;

    iget-object v0, v10, LX/0Jbm;->LLJJIJI:Lh2;

    iget-object v7, v10, LX/0Jbm;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-wide v4, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->readCursor:J

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-static {v2}, LX/1A1e;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    if-nez v2, :cond_2

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subServerSeq:J

    :goto_2
    iget-boolean v12, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ:Z

    if-nez v12, :cond_1

    cmp-long v12, v2, v4

    if-gtz v12, :cond_1

    iput-boolean v8, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ:Z

    const/4 v2, 0x0

    invoke-virtual {v9, v10, v2, v2}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    goto :goto_1

    :cond_2
    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-ne v2, v4, :cond_5

    invoke-static {v3}, LX/0JQb;->LJJLJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x5

    iput v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v2, 0x0

    invoke-virtual {v9, v3, v2, v2}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    :cond_5
    invoke-static {v3}, LX/0Ji6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v9, v3, v2, v2}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    goto :goto_3

    :cond_6
    iput-object v7, v10, LX/0Jbm;->LL:Ljava/lang/Object;

    iput-object v0, v10, LX/0Jbm;->LLJJIJI:Lh2;

    iput-object v1, v10, LX/0Jbm;->LLJJIJIIJIL:Le7;

    iput-boolean v14, v10, LX/0Jbm;->LLJJIJIL:Z

    iput-boolean v15, v10, LX/0Jbm;->LLJJJ:Z

    iput-boolean v6, v10, LX/0Jbm;->LLJJJIL:Z

    iput v8, v10, LX/0Jbm;->LLJJJJLIIL:I

    invoke-virtual {v9, v10}, LX/0JQb;->LJLJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v10, LX/0Jbm;

    invoke-direct {v10, v9, v5}, LX/0Jbm;-><init>(LX/0JQb;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    if-eqz v6, :cond_b

    iget-object v2, v0, Lh2;->LJIILJJIL:LX/19zM;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/19zM;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    new-instance v11, Lm2;

    sget-object v12, Lm2$a;->HISTORY:Lm2$a;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xf0

    move/from16 v17, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v21}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    sget-object v2, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v3, Lf2$b;->QUEUE:Lf2$b;

    new-instance v2, LX/0Jbo;

    const/4 v10, 0x0

    move-object v4, v2

    move-object v5, v0

    move-object v6, v13

    move v7, v14

    move v8, v15

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, LX/0Jbo;-><init>(Lh2;Ljava/util/List;ZZLe7;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v3, v0, v2}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v2, v0, Lh2;->LJIILJJIL:LX/19zM;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/19zM;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_c

    new-instance v11, Lm2;

    sget-object v12, Lm2$a;->HISTORY:Lm2$a;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xf0

    move/from16 v17, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v21}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-nez v15, :cond_a

    iget-object v2, v0, Lh2;->LJIILJJIL:LX/19zM;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/19zM;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_a

    new-instance v2, Lm2;

    sget-object v17, Lm2$a;->HISTORY:Lm2$a;

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xf8

    move-object/from16 v16, v2

    move/from16 v19, v14

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v24, v23

    move-object/from16 v25, v1

    invoke-direct/range {v16 .. v26}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;JIZLX/03z4;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;",
            "JIZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v5, p1

    instance-of v0, v3, LX/0Zja;

    move-object/from16 v6, p0

    if-eqz v0, :cond_a

    move-object v4, v3

    check-cast v4, LX/0Zja;

    iget v2, v4, LX/0Zja;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zja;->LLJJJJ:I

    :goto_0
    iget-object v0, v4, LX/0Zja;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0Zja;->LLJJJJ:I

    const/4 v7, 0x1

    const/4 v2, 0x2

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_8

    if-ne v1, v2, :cond_b

    iget-object v1, v4, LX/0Zja;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v8, v4, LX/0Zja;->LLJJIJIIJIL:LX/0JQT;

    iget-object v10, v4, LX/0Zja;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object v5, v4, LX/0Zja;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lk2;

    iget v0, v0, Lk2;->LJIILJJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0JQT;->LJI(Ljava/lang/Integer;Ljava/lang/Long;)LX/0DxK;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v2, LX/0DxK;->LJIILL:LX/0JQb;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationId:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationTitle:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v15, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botSource:I

    iget-wide v8, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botId:J

    iget-wide v6, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->readCursor:J

    iget-wide v4, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->historyCursor:J

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->unreadCount:J

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->latestMessageTime:J

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->taskMode:Ljava/lang/Boolean;

    iget v14, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const/16 v18, 0x1

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move/from16 v35, v14

    move-object/from16 v21, v17

    move/from16 v22, v15

    move-wide/from16 v23, v8

    move-wide/from16 v25, v6

    move-object/from16 v17, v10

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    invoke-direct/range {v17 .. v35}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/lang/Boolean;I)V

    iput-object v10, v13, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0Zjb;

    move-object/from16 v0, v16

    invoke-direct {v1, v13, v0}, LX/0Zjb;-><init>(LX/0JQb;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->taskMode:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_3
    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationTitle:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v13, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->readCursor:J

    iget-wide v8, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->unreadCount:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageTime:J

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const-wide/16 v27, 0x0

    const/16 v35, 0x5

    move/from16 v22, p4

    move-wide/from16 v23, p2

    move-wide/from16 v29, v8

    move-wide/from16 v31, v0

    move-object/from16 v33, v15

    move-object/from16 v34, v12

    move-object/from16 v21, v17

    move-wide/from16 v25, v13

    move-object/from16 v17, v10

    move/from16 v18, v7

    move-object/from16 v19, v19

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v35}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/lang/Boolean;I)V

    iget-object v0, v6, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v8

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->readCursor:J

    invoke-static {v10, v0, v1, v2}, LX/0JTB;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;JI)LX/0JTA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v8, v1, v0, v7}, LX/0JQv;->LJIIJ(LX/0JTA;ZZ)V

    sget-object v8, LX/0JQT;->LIZ:LX/0JQT;

    iput-object v5, v4, LX/0Zja;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iput-object v10, v4, LX/0Zja;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iput-object v8, v4, LX/0Zja;->LLJJIJIIJIL:LX/0JQT;

    iput v7, v4, LX/0Zja;->LLJJJJ:I

    invoke-virtual {v6, v4}, LX/0JQb;->LJLILLLLZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_5
    move-object/from16 v12, v16

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/0JQv;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTA;

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/0JTA;->LJIIJ:Ljava/lang/Boolean;

    :goto_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->taskMode:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v12, :cond_3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :cond_7
    move-object/from16 v12, v16

    goto :goto_2

    :cond_8
    iget-object v8, v4, LX/0Zja;->LLJJIJIIJIL:LX/0JQT;

    iget-object v10, v4, LX/0Zja;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object v5, v4, LX/0Zja;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lk2;

    iget-wide v0, v0, Lk2;->LJIILIIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v5, v4, LX/0Zja;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iput-object v10, v4, LX/0Zja;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iput-object v8, v4, LX/0Zja;->LLJJIJIIJIL:LX/0JQT;

    iput-object v1, v4, LX/0Zja;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v4, LX/0Zja;->LLJJJJ:I

    invoke-virtual {v6, v4}, LX/0JQb;->LJLILLLLZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v4, LX/0Zja;

    invoke-direct {v4, v6, v3}, LX/0Zja;-><init>(LX/0JQb;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIIJ(Lh2;)V
    .locals 5

    iget-object v1, p1, Lh2;->LJJJJLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;->createNewConversation:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const/4 v0, 0x4

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0Zjd;

    invoke-direct {v1, p0, v3}, LX/0Zjd;-><init>(LX/0JQb;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v4

    iget-object v3, p0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const-wide/16 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, LX/0JTB;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;JI)LX/0JTA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0, v0}, LX/0JQv;->LJIIJ(LX/0JTA;ZZ)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJ(Lh2;Lk2;)V
    .locals 22

    move-object/from16 v1, p1

    iget-object v2, v1, Lh2;->LJJJJLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;->createNewConversation:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    move-object/from16 v3, p2

    iget-object v5, v3, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;->subConversationId:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-wide v9, v3, Lk2;->LJIILIIL:J

    iget v8, v3, Lk2;->LJIILJJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const-string v7, ""

    const-wide/16 v11, 0x0

    const/16 v21, 0x3

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    invoke-direct/range {v3 .. v21}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/lang/Boolean;I)V

    move-object/from16 v4, p0

    iput-object v3, v4, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    sget-object v2, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v3, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v2, LX/0Zjc;

    invoke-direct {v2, v4, v0}, LX/0Zjc;-><init>(LX/0JQb;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v3, v0, v2}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    iget-object v0, v4, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v3

    iget-object v2, v4, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const/4 v0, 0x6

    invoke-static {v2, v11, v12, v0}, LX/0JTB;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;JI)LX/0JTA;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0JQv;->LJIIL(LX/0JTA;)V

    iget-object v0, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LJIILJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->unreadMsgId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v4, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    iget-object v0, v4, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0JQv;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lh2;)V
    .locals 6

    iget-object v1, p1, Lh2;->LJJJJLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;->createNewConversation:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0Mnc;

    invoke-direct {v0, v4}, LX/0Mnc;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;)V

    const/4 v3, 0x6

    iput v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0Zjg;

    invoke-direct {v1, p0, v4, v5}, LX/0Zjg;-><init>(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v3}, LX/0JTB;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;JI)LX/0JTA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0JQv;->LJIIJ(LX/0JTA;ZZ)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJI(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p1

    instance-of v1, v4, LX/0JRm;

    move-object/from16 v0, p0

    if-eqz v1, :cond_14

    move-object v10, v4

    check-cast v10, LX/0JRm;

    iget v3, v10, LX/0JRm;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_14

    sub-int/2addr v3, v2

    iput v3, v10, LX/0JRm;->LLJJJIL:I

    :goto_0
    iget-object v3, v10, LX/0JRm;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v4, v10, LX/0JRm;->LLJJJIL:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x2

    const-string v11, ""

    if-eqz v4, :cond_7

    if-eq v4, v1, :cond_11

    if-ne v4, v8, :cond_20

    iget-object v6, v10, LX/0JRm;->LLJJIJIIJIL:LX/07k3;

    iget-object v7, v10, LX/0JRm;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v5, v10, LX/0JRm;->LL:LX/07k3;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v6, LX/07k3;->element:J

    if-eqz v7, :cond_6

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LLJJIJI:Lcom/bytedance/keva/Keva;

    iget-object v8, v0, LX/0JQb;->LIZIZ:Ljava/lang/String;

    iget-wide v3, v0, LX/0JQb;->LIZLLL:J

    if-eqz v7, :cond_0

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v11

    :cond_1
    invoke-static {v3, v4, v8, v6}, LX/0JTG;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v7, :cond_16

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-wide v3, v5, LX/07k3;->element:J

    const-wide/16 v8, -0x1

    cmp-long v6, v3, v8

    if-eqz v6, :cond_15

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    iget-object v4, v0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    new-instance v3, LX/19yc;

    invoke-direct {v3, v0, v12, v5, v7}, LX/19yc;-><init>(LX/0JQb;Ljava/lang/String;LX/07k3;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;)V

    invoke-virtual {v4, v3}, LX/00Jo;->runInTransaction(Ljava/lang/Runnable;)V

    iget-wide v8, v5, LX/07k3;->element:J

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->readCursor:J

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->showedDisclaimerPopup:Z

    move/from16 v23, v3

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->acceptedDisclaimerPopup:Z

    move/from16 v24, v3

    iget v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->disclaimerPopupType:I

    move/from16 v25, v3

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->sendUser:Z

    move/from16 v28, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->enableImageRecord:Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :goto_3
    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botId:J

    iget v15, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botSource:I

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->switchStatus:Ljava/lang/String;

    iget-boolean v13, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->showedMemoryGuidePopup:Z

    iget-boolean v11, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->showedLanguageStyleGuidePopup:Z

    new-instance v10, Lk2;

    const/16 v22, 0x0

    const/16 v34, 0x10

    move/from16 v16, v1

    move-object/from16 v17, v12

    move-wide/from16 v18, v8

    move-wide/from16 v20, v5

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v13

    move/from16 v27, v11

    move/from16 v28, v28

    move-object/from16 v30, v14

    move-wide/from16 v31, v3

    move/from16 v33, v15

    move-object v15, v10

    invoke-direct/range {v15 .. v34}, Lk2;-><init>(ZLjava/lang/String;JJLjava/lang/String;ZZIZZZZLjava/lang/String;JII)V

    iput-object v10, v0, LX/0JQb;->LJII:Lk2;

    sget-object v3, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v4, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v3, LX/0Zkf;

    invoke-direct {v3, v0, v2}, LX/0Zkf;-><init>(LX/0JQb;LX/03z4;)V

    new-instance v2, LX/0JTS;

    invoke-direct {v2}, LX/0JTS;-><init>()V

    invoke-static {v4, v2, v3}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    iget-object v2, v0, LX/0JQb;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    iget-wide v4, v0, LX/0JQb;->LIZLLL:J

    iget v6, v0, LX/0JQb;->LJ:I

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->readCursor:J

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const/16 v25, 0x0

    const-string v12, ""

    const-wide/16 v19, 0x0

    const/16 v27, 0x5

    move v10, v1

    move-object v11, v8

    move-object v13, v12

    move v14, v6

    move-wide v15, v4

    move-wide/from16 v17, v2

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-object/from16 v26, v25

    invoke-direct/range {v9 .. v27}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/lang/Boolean;I)V

    iput-object v9, v0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    :cond_4
    iget-object v0, v0, LX/0JQb;->LJII:Lk2;

    return-object v0

    :cond_5
    const/16 v29, 0x0

    goto :goto_3

    :cond_6
    move-object v3, v2

    goto/16 :goto_2

    :cond_7
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0JQb;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0JQb;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v0, v0, LX/0JQb;->LJII:Lk2;

    return-object v0

    :cond_8
    iget-object v3, v0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v3

    invoke-interface {v3}, LX/0JQv;->LJIILIIL()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LX/0JSo;

    iget-wide v5, v13, LX/0JSo;->LJIIIIZZ:J

    iget-wide v3, v0, LX/0JQb;->LIZLLL:J

    cmp-long v12, v5, v3

    if-nez v12, :cond_9

    iget v4, v13, LX/0JSo;->LJIIIZ:I

    iget v3, v0, LX/0JQb;->LJ:I

    if-ne v4, v3, :cond_9

    :goto_4
    check-cast v7, LX/0JSo;

    if-eqz v7, :cond_e

    iget-object v4, v7, LX/0JSo;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_e

    iget-object v3, v0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v3

    invoke-interface {v3, v4, v11}, LX/0JQv;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JTA;

    :cond_a
    iget-object v3, v7, LX/0JSo;->LJI:Ljava/lang/String;

    :goto_5
    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_10

    if-eqz v7, :cond_10

    if-eqz v5, :cond_10

    iget-object v3, v7, LX/0JSo;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-wide v3, v5, LX/0JTA;->LJ:J

    invoke-static {v7, v3, v4}, LX/0JTy;->LIZIZ(LX/0JSo;J)Lk2;

    move-result-object v1

    iput-object v1, v0, LX/0JQb;->LJII:Lk2;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LLJJIJI:Lcom/bytedance/keva/Keva;

    iget-object v6, v0, LX/0JQb;->LIZIZ:Ljava/lang/String;

    iget-wide v3, v0, LX/0JQb;->LIZLLL:J

    iget-object v1, v7, LX/0JSo;->LIZ:Ljava/lang/String;

    invoke-static {v3, v4, v6, v1}, LX/0JTG;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v4, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v3, LX/0JUh;

    invoke-direct {v3, v0, v2}, LX/0JUh;-><init>(LX/0JQb;LX/03z4;)V

    new-instance v1, LX/0JTS;

    invoke-direct {v1}, LX/0JTS;-><init>()V

    invoke-static {v4, v1, v3}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    iget-object v1, v0, LX/0JQb;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v5}, LX/0JTB;->LIZIZ(LX/0JTA;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v1

    iput-object v1, v0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object v1, v0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-wide v3, v0, LX/0JQb;->LIZLLL:J

    iput-wide v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botId:J

    iget-object v3, v0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget v1, v0, LX/0JQb;->LJ:I

    iput v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botSource:I

    iget-object v3, v0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const/4 v1, 0x5

    iput v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    :cond_c
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    if-eqz p3, :cond_d

    new-instance v3, LX/0Zom;

    invoke-direct {v3, v0, v4, v2}, LX/0Zom;-><init>(LX/0JQb;LX/05Kr;LX/03z4;)V

    sget-object v2, Lf2$b;->QUEUE:Lf2$b;

    new-instance v1, LX/0JTS;

    invoke-direct {v1}, LX/0JTS;-><init>()V

    invoke-static {v2, v1, v3}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    :cond_d
    iget-object v1, v0, LX/0JQb;->LJII:Lk2;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    iput-boolean v0, v1, Lk2;->LJIIJJI:Z

    return-object v1

    :cond_e
    move-object v5, v2

    if-nez v7, :cond_a

    move-object v3, v2

    goto :goto_5

    :cond_f
    move-object v7, v2

    goto/16 :goto_4

    :cond_10
    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    sget-object v7, LX/0Glz;->LIZ:LX/0Glz;

    iget-wide v3, v0, LX/0JQb;->LIZLLL:J

    iget v5, v0, LX/0JQb;->LJ:I

    iput-object v6, v10, LX/0JRm;->LL:LX/07k3;

    iput v1, v10, LX/0JRm;->LLJJJIL:I

    invoke-virtual {v7, v5, v3, v4, v10}, LX/0Glz;->LJIIIZ(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_12

    return-object v9

    :cond_11
    iget-object v6, v10, LX/0JRm;->LL:LX/07k3;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchConversationResponse;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchConversationResponse;->conversation:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    sget-object v3, LX/0Glz;->LIZ:LX/0Glz;

    iput-object v6, v10, LX/0JRm;->LL:LX/07k3;

    iput-object v7, v10, LX/0JRm;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iput-object v6, v10, LX/0JRm;->LLJJIJIIJIL:LX/07k3;

    iput v8, v10, LX/0JRm;->LLJJJIL:I

    invoke-virtual {v3, v10}, LX/0Glz;->LJIILL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_13

    return-object v9

    :cond_13
    move-object v5, v6

    goto/16 :goto_1

    :cond_14
    new-instance v10, LX/0JRm;

    invoke-direct {v10, v0, v4}, LX/0JRm;-><init>(LX/0JQb;LX/03z4;)V

    goto/16 :goto_0

    :cond_15
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    if-eqz v3, :cond_16

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->showedDisclaimerPopup:Z

    if-ne v3, v1, :cond_16

    const/16 v20, 0x1

    goto :goto_6

    :cond_16
    const/16 v20, 0x0

    if-eqz v7, :cond_1c

    :goto_6
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    if-eqz v3, :cond_1c

    iget-boolean v10, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->acceptedDisclaimerPopup:Z

    :goto_7
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    if-eqz v3, :cond_1d

    iget v9, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->disclaimerPopupType:I

    :goto_8
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    if-eqz v3, :cond_1e

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->sendUser:Z

    :goto_9
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->enableImageRecord:Ljava/lang/Boolean;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :cond_17
    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botId:J

    :goto_a
    if-eqz v7, :cond_18

    iget v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botSource:I

    :cond_18
    if-eqz v7, :cond_19

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    if-eqz v5, :cond_19

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->switchStatus:Ljava/lang/String;

    if-eqz v5, :cond_19

    move-object v11, v5

    :goto_b
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    if-eqz v5, :cond_1a

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->showedMemoryGuidePopup:Z

    :goto_c
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    if-eqz v6, :cond_1b

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->showedLanguageStyleGuidePopup:Z

    :goto_d
    new-instance v12, Lk2;

    const/4 v13, 0x0

    const-string v14, ""

    const-wide/16 v15, 0x0

    const-string v19, "failed to get tako conversation from response"

    const/16 v31, 0xc

    move-wide/from16 v17, v15

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v8

    move-object/from16 v27, v11

    move-wide/from16 v28, v3

    move/from16 v30, v1

    move/from16 v21, v10

    move/from16 v22, v9

    invoke-direct/range {v12 .. v31}, Lk2;-><init>(ZLjava/lang/String;JJLjava/lang/String;ZZIZZZZLjava/lang/String;JII)V

    iput-object v12, v0, LX/0JQb;->LJII:Lk2;

    sget-object v1, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v4, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v3, LX/0Zke;

    invoke-direct {v3, v0, v2}, LX/0Zke;-><init>(LX/0JQb;LX/03z4;)V

    new-instance v1, LX/0JTS;

    invoke-direct {v1}, LX/0JTS;-><init>()V

    invoke-static {v4, v1, v3}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    iget-object v0, v0, LX/0JQb;->LJII:Lk2;

    return-object v0

    :cond_19
    if-eqz v7, :cond_1a

    goto :goto_b

    :cond_1a
    const/4 v5, 0x0

    if-eqz v7, :cond_1b

    goto :goto_c

    :cond_1b
    const/4 v6, 0x0

    goto :goto_d

    :cond_1c
    const/4 v10, 0x0

    if-eqz v7, :cond_1d

    goto :goto_7

    :cond_1d
    const/4 v9, 0x1

    if-eqz v7, :cond_1e

    goto :goto_8

    :cond_1e
    const/4 v8, 0x0

    if-eqz v7, :cond_1f

    goto :goto_9

    :cond_1f
    const/16 v26, 0x0

    if-nez v7, :cond_17

    const-wide/16 v3, 0x1

    goto :goto_a

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z
    .locals 11

    iget-object v0, p0, LX/0JQb;->LJIIL:LX/0JR0;

    move-object v6, p1

    invoke-virtual {v0, v6}, LX/0JR0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JQb;->LJIILIIL:LX/0JR1;

    invoke-virtual {v0, v6}, LX/0JR1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v5

    move v8, p3

    move v7, p2

    move v10, v9

    invoke-interface/range {v5 .. v10}, LX/0JQv;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZZ)Z

    move-result v5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_0

    iget v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x3f2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->msgSend:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->imgRestoreOpt:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v4, LX/0JQT;->LIZ:LX/0JQT;

    iget-wide v1, p0, LX/0JQb;->LIZLLL:J

    iget v3, p0, LX/0JQb;->LJ:I

    iget-object v0, p0, LX/0JQb;->LJFF:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v0, v6}, LX/0JQT;->LJIJJ(JILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v6}, LX/0JQb;->LJLIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    return v5

    :cond_1
    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v9
.end method

.method public final LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 4

    sget-object v0, LX/1AAH;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0JQb;->LJIILL:LX/033M;

    new-instance v2, LX/0Zk2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0Zk2;-><init>(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    return-void
.end method

.method public final LJJLL(Lh2;)V
    .locals 12

    move-object v3, p1

    iget-object v2, v3, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    iput v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    :cond_0
    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual {v1, v2, v4, v4}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    iget-object v2, v3, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v5, 0x0

    const/16 v11, 0x1fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v4

    invoke-static/range {v1 .. v11}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    new-instance v0, LX/0Mne;

    invoke-direct {v0, v3}, LX/0Mne;-><init>(Lh2;)V

    return-void
.end method

.method public final LJJZ(Lh2;I)V
    .locals 13

    move-object v4, p1

    move-object v2, p0

    invoke-virtual {v2, v4}, LX/0JQb;->LJJLIIIJILLIZJL(Lh2;)V

    const/4 v11, 0x0

    invoke-virtual {v2, v4, v11}, LX/0JQb;->LJJIFFI(Lh2;Z)V

    invoke-static {v4, v11}, LX/0JQb;->LJJJJJ(Lh2;Z)V

    iget v1, v4, Lh2;->LIZIZ:I

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    iget-object v3, v4, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v6, 0x0

    const/16 v12, 0x1f8

    move v5, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v2 .. v12}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    :cond_0
    return-void
.end method

.method public final LJJZZIII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 2

    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JQv;->LJJIIJZLJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXq;

    invoke-static {v0}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    return-object v0
.end method

.method public final LJL(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JQv;->LJJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXq;

    invoke-static {v0}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final LJLI(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Zje;

    move-object/from16 v3, p0

    if-eqz v0, :cond_9

    move-object v5, v4

    check-cast v5, LX/0Zje;

    iget v2, v5, LX/0Zje;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zje;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0Zje;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0Zje;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_a

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1AfC;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v12, p2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0JQb;->LJJJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "regen_recovery_pending"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v24, 0x0

    const v21, -0x20000001

    const v22, 0x7ffffff

    move-object v14, v13

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v13

    move/from16 v20, v15

    invoke-static/range {v12 .. v22}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Boolean;ZII)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v8

    const/4 v0, 0x6

    iput v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    new-instance v0, LX/0Mr4;

    invoke-direct {v0}, LX/0Mr4;-><init>()V

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    move-object/from16 v2, p1

    if-nez v0, :cond_5

    iget-object v3, v2, Lh2;->LJIILLIIL:LX/0DxK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/19to;

    invoke-direct {v1, v3, v8, v7, v13}, LX/19to;-><init>(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v13

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    const/4 v1, 0x2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0JQb;->LJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    if-nez v0, :cond_6

    :goto_2
    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v9, :cond_8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v9, v11

    goto :goto_2

    :cond_8
    const/4 v6, 0x1

    move-object/from16 v23, v9

    move-object/from16 v25, v24

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v7

    move/from16 v29, v7

    move-object/from16 v30, v24

    move/from16 v31, v7

    move/from16 v32, v21

    move/from16 v33, v22

    invoke-static/range {v23 .. v33}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Boolean;ZII)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v9

    const/4 v0, 0x3

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, Lh2;->LJIILLIIL:LX/0DxK;

    invoke-static {v8, v3}, LX/19xC;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-result-object v10

    new-array v1, v1, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    invoke-static {v9, v3}, LX/19xC;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v8, v3}, LX/19xC;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v14, 0x18

    iput v6, v5, LX/0Zje;->LLJJIJIIJIL:I

    move-object v9, v2

    move v12, v6

    move-object v13, v5

    invoke-static/range {v9 .. v14}, LX/0DxK;->LJIIIIZZ(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;Ljava/util/List;ZLX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v5, LX/0Zje;

    invoke-direct {v5, v3, v4}, LX/0Zje;-><init>(LX/0JQb;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(Lh2;)V
    .locals 12

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v10, -0x2

    const v11, 0xfffffff

    move-object v0, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    invoke-static/range {v0 .. v11}, Lh2;->LIZLLL(Lh2;ILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;LX/0yqs;LX/09dS;Lkotlin/jvm/functions/Function0;ZZZII)Lh2;

    move-result-object v1

    sget-object v0, Lf2$b;->IMMEDIATE:Lf2$b;

    iput-object v0, v1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    invoke-virtual {p0, v1}, LX/0JQb;->LJIJI(Lh2;)V

    return-void
.end method

.method public final LJLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;Le7;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;)V
    .locals 30

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isExternalStreaming:Z

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    sget-object v22, LX/0JWi;->LJIIJJI:LX/038b;

    move-object/from16 v3, p3

    iget-object v0, v3, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/4 v14, 0x0

    move-object/from16 v0, p2

    if-nez v2, :cond_2

    iget-object v2, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v6, v2, LX/0DxK;->LJ:Ljava/lang/String;

    :cond_2
    iget-object v2, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v7, v2, LX/0DxK;->LJII:J

    iget v9, v2, LX/0DxK;->LJIIIIZZ:I

    iget-object v2, v3, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->searchId:Ljava/lang/String;

    iget-object v12, v3, Le7;->LIZ:Ljava/lang/String;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->subEnterMethod:Ljava/lang/String;

    invoke-static {v1}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    iget-object v2, v3, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZLLL:Ljava/util/Map;

    const/16 v20, 0x0

    const v21, 0xbe000

    new-instance v3, LX/0XvL;

    move/from16 v11, p4

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    invoke-direct/range {v3 .. v21}, LX/0XvL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, LX/0JQb;->LJJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isClarifyAgent:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v0, Lh2;->LJJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;->clarifyInfo:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;->clarifyRank:Ljava/lang/Integer;

    :goto_1
    move-object/from16 v26, p5

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    invoke-interface/range {v22 .. v29}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v0, v14

    goto :goto_1

    :cond_4
    move-object v2, v14

    goto :goto_0
.end method

.method public final LJLIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    :goto_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_8

    :cond_0
    sget-object v3, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v0, p0, LX/0JQb;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, LX/0JQb;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0JQb;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Dxl;->LJI(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Lm2;

    move-result-object v0

    if-nez v0, :cond_2

    return v4

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v0, :cond_7

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v0, :cond_7

    :cond_5
    return v5

    :cond_6
    move-object v2, v6

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    return v5

    :cond_8
    return v4
.end method

.method public final LJLILLLLZI(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lk2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    iget-object v1, p0, LX/0JQb;->LJII:Lk2;

    iget-boolean v0, v1, Lk2;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lk2;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0Zkg;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LX/0Zkg;-><init>(LX/0JQb;LX/046Z;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    :goto_0
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0JQb;->LJII:Lk2;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJLJI(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Jar;

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, LX/0Jar;

    iget v2, v3, LX/0Jar;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Jar;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v3, LX/0Jar;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0Jar;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->LIZ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0JQb;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0JQb;->LJIIJJI:LX/049E;

    new-instance v0, LX/0Zjh;

    invoke-direct {v0, v6}, LX/0Zjh;-><init>(LX/03z4;)V

    iput v2, v3, LX/0Jar;->LLJJIJIIJIL:I

    invoke-static {v1, v3, v0}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :cond_2
    iput v1, v3, LX/0Jar;->LLJJIJIIJIL:I

    new-instance v5, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->LIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0Zjj;

    invoke-direct {v1, p0, v5, v6}, LX/0Zjj;-><init>(LX/0JQb;LX/046Z;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    :goto_1
    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_3

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v0, p0, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v3, LX/0Jar;

    invoke-direct {v3, p0, p1}, LX/0Jar;-><init>(LX/0JQb;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    return-object v5
.end method

.method public final LJLJJI(LX/0DxK;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v7, p1

    instance-of v0, v5, LX/0JTo;

    move-object/from16 v4, p0

    if-eqz v0, :cond_d

    move-object v3, v5

    check-cast v3, LX/0JTo;

    iget v2, v3, LX/0JTo;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0JTo;->LLJJIJIL:I

    :goto_0
    iget-object v8, v3, LX/0JTo;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0JTo;->LLJJIJIL:I

    const/4 v1, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v9, :cond_f

    if-ne v0, v1, :cond_e

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v7, v3, LX/0JTo;->LL:LX/0DxK;

    iput v6, v3, LX/0JTo;->LLJJIJIL:I

    invoke-virtual {v4, v3}, LX/0JQb;->LJLILLLLZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v7, v3, LX/0JTo;->LL:LX/0DxK;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lk2;

    iget-object v0, v7, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    const/16 v25, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :goto_1
    const/4 v0, 0x0

    if-eqz v5, :cond_5

    iget-object v5, v4, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->LIZ:Z

    if-eqz v5, :cond_5

    iget-object v5, v4, LX/0JQb;->LJIIJJI:LX/049E;

    iget-object v1, v4, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iput-object v0, v3, LX/0JTo;->LL:LX/0DxK;

    iput v9, v3, LX/0JTo;->LLJJIJIL:I

    invoke-virtual {v5, v1, v3}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_4
    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    :try_start_0
    iget-object v5, v4, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v10

    iget-object v9, v8, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v5, v7, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v10, v9, v5}, LX/0JQv;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JTA;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    const-string/jumbo v9, "tako"

    const-string/jumbo v5, "tryInitSubConversation fail"

    invoke-static {v9, v11, v5, v10}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    move-object v5, v0

    :goto_2
    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0JTB;->LIZIZ(LX/0JTA;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v5

    iput-object v5, v4, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object v7, v4, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-wide v5, v8, Lk2;->LJIILIIL:J

    iput-wide v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botId:J

    iget-object v6, v4, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget v5, v8, Lk2;->LJIILJJIL:I

    iput v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botSource:I

    :cond_6
    :goto_3
    iget-object v5, v4, LX/0JQb;->LJIIJJI:LX/049E;

    iget-object v4, v4, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iput-object v0, v3, LX/0JTo;->LL:LX/0DxK;

    iput v1, v3, LX/0JTo;->LLJJIJIL:I

    invoke-virtual {v5, v4, v3}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    iget-object v10, v7, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v9, v4, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-boolean v5, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->LIZ:Z

    if-eqz v5, :cond_c

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget v5, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    if-eqz v5, :cond_c

    const/4 v5, 0x1

    :goto_4
    if-nez v5, :cond_6

    iget-object v9, v8, Lk2;->LIZIZ:Ljava/lang/String;

    iget-wide v13, v8, Lk2;->LJIILIIL:J

    iget v12, v8, Lk2;->LJIILJJIL:I

    iget-object v5, v7, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_a

    iget-object v5, v7, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v5}, LX/1A1e;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v7, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v5}, LX/1A1e;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v7, LX/0DxK;->LJIILJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationType:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_9

    :goto_6
    if-eqz v6, :cond_a

    :goto_7
    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const-string v11, ""

    const/4 v8, 0x1

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    invoke-direct/range {v7 .. v25}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/lang/Boolean;I)V

    iput-object v7, v4, LX/0JQb;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    const/16 v25, 0x5

    goto :goto_7

    :cond_b
    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    new-instance v3, LX/0JTo;

    invoke-direct {v3, v4, v5}, LX/0JTo;-><init>(LX/0JQb;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJLJJL(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0JRl;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v6, v3

    check-cast v6, LX/0JRl;

    iget v2, v6, LX/0JRl;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0JRl;->LLJJIJIL:I

    :goto_0
    iget-object v4, v6, LX/0JRl;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v6, LX/0JRl;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0JQb;->LJII:Lk2;

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v6, LX/0JRl;->LLJJIJIL:I

    move/from16 v0, p3

    move-object/from16 v1, p2

    invoke-virtual {v5, v6, v1, v0}, LX/0JQb;->LJJLIIIJJI(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v7, Lk2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v26, 0x7fff

    move-wide v12, v10

    move-object v14, v9

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v9

    move-wide/from16 v23, v10

    move/from16 v25, v8

    invoke-direct/range {v7 .. v26}, Lk2;-><init>(ZLjava/lang/String;JJLjava/lang/String;ZZIZZZZLjava/lang/String;JII)V

    iput-object v7, v5, LX/0JQb;->LJII:Lk2;

    iget-object v0, v5, LX/0JQb;->LJIIJ:LX/03gc;

    iput-object v1, v6, LX/0JRl;->LL:Ljava/lang/Object;

    iput v2, v6, LX/0JRl;->LLJJIJIL:I

    invoke-interface {v0, v7, v6}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v6, LX/0JRl;

    invoke-direct {v6, v5, v3}, LX/0JRl;-><init>(LX/0JQb;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    return-object v4

    :goto_2
    if-ne v4, v3, :cond_5

    return-object v3

    :cond_5
    return-object v4
.end method

.method public final LJLJL(LX/0DxK;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZjX;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0ZjX;

    iget v2, v5, LX/0ZjX;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ZjX;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0ZjX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ZjX;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v7, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v0, p1, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p1, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v7, v1, v2, v0}, LX/0Dxl;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gf;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_2

    :cond_3
    iget-wide v0, p1, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p1, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v7, v1, v2, v0}, LX/0Dxl;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gf;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0ZjW;

    invoke-direct {v1, v6}, LX/0ZjW;-><init>(LX/03z4;)V

    new-instance v0, LX/1XZJ;

    invoke-direct {v0, v1, v2}, LX/1XZJ;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    iput v3, v5, LX/0ZjX;->LLJJIJIIJIL:I

    invoke-static {v0, v5}, LX/07jk;->LJII(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0ZjX;

    invoke-direct {v5, p0, p2}, LX/0ZjX;-><init>(LX/0JQb;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
