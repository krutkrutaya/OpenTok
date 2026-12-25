.class public final LX/19tq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/19u5;

.field public final LIZJ:LX/19vK;

.field public final LIZLLL:LX/19rZ;

.field public final LJ:LX/19uU;

.field public final LJFF:LX/19uK;

.field public final LJI:LX/19uX;

.field public LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:LX/19t5;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/19tq;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/19u5;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/19u5;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/19tq;->LIZIZ:LX/19u5;

    new-instance v0, LX/19vK;

    invoke-direct {v0, v2}, LX/19vK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/19tq;->LIZJ:LX/19vK;

    new-instance v0, LX/19rZ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/19rZ;-><init>(I)V

    iput-object v0, p0, LX/19tq;->LIZLLL:LX/19rZ;

    new-instance v0, LX/19uU;

    invoke-direct {v0, v1}, LX/19uU;-><init>(I)V

    iput-object v0, p0, LX/19tq;->LJ:LX/19uU;

    new-instance v0, LX/19uK;

    invoke-direct {v0, v2}, LX/19uK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/19tq;->LJFF:LX/19uK;

    new-instance v0, LX/19uX;

    invoke-direct {v0, v2}, LX/19uX;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/19tq;->LJI:LX/19uX;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    const-wide/16 v3, 0x0

    const-string v0, ""

    invoke-direct {v1, v3, v4, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;-><init>(JLjava/lang/String;)V

    iput-object v1, p0, LX/19tq;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {v2, v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;-><init>(JLjava/lang/String;I)V

    iput-object v2, p0, LX/19tq;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 72
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v1, v1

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

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/19tq;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
