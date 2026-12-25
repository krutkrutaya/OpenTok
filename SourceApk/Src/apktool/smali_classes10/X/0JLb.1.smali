.class public final LX/0JLb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/19ze;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static LIZLLL:LX/19ze;

.field public static LJ:LX/0JLd;

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public static LJIIIIZZ:LX/0JLd;

.field public static LJIIIZ:LX/0JLd;

.field public static LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

.field public static LJIIJJI:J

.field public static LJIIL:Ljava/lang/String;

.field public static LJIILIIL:J

.field public static LJIILJJIL:Z

.field public static volatile LJIILL:Ljava/lang/String;

.field public static LJIILLIIL:Ljava/lang/String;

.field public static LJIIZILJ:J

.field public static LJIJ:Z

.field public static LJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public static LJIJJ:Ljava/lang/String;

.field public static LJIJJLI:Ljava/lang/String;

.field public static final LJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public static LJJ:LX/0JLf;

.field public static LJJI:LX/0JLg;

.field public static final LJJIFFI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/19w8;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIIJ:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIIJZLJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, LX/0JLb;

    new-instance v0, LX/0JLd;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const v23, 0x3fffff

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v23}, LX/0JLd;-><init>(Ljava/lang/String;JILX/0JLe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1ACz;LX/10qA;LX/19pr;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Set;I)V

    sput-object v0, LX/0JLb;->LJ:LX/0JLd;

    const-string v0, ""

    sput-object v0, LX/0JLb;->LJIIL:Ljava/lang/String;

    sput-object v0, LX/0JLb;->LJIJJLI:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0JLb;->LJIL:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    sget-object v0, LX/0JLg;->NEW:LX/0JLg;

    sput-object v0, LX/0JLb;->LJJI:LX/0JLg;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0JLb;->LJJIFFI:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0JLb;->LJJII:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0JLb;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    sput-object v0, LX/0JLb;->LJJIIJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0JLb;->LJJIIJZLJL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/19uj;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19uj;->LIZ(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19uj;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x6

    const/16 v0, 0x7c

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v3, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const-string v2, ""

    goto :goto_0

    :cond_2
    sget-object v1, LX/0JLb;->LIZ:LX/19ze;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, v1, LX/19ze;->LJFF:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v1, LX/19ze;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v1, LX/19ze;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    sput-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    sput-boolean v3, LX/0JLb;->LIZIZ:Z

    sput-boolean v3, LX/0JLb;->LIZJ:Z

    :cond_6
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0JLb;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19w8;

    iget-object v0, v0, LX/19w8;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/0JLb;->LJJIIJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JLb;->LJJIIJZLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iget-object v0, v0, LX/0JLd;->LJIILL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :goto_2
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iput-object v1, v0, LX/0JLd;->LJIILL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x7c

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v5, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {p1, v0}, LX/0JLb;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, LX/0JLb;->LIZIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_4

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    return-void

    :cond_8
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0JLb;->LJJJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0JLb;->LJJIIJZLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JLb;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19w8;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/0JLb;->LJJIIJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iget-object v0, v0, LX/0JLd;->LJIILL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/19w8;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iput-object v2, v0, LX/0JLd;->LJIILL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    :cond_0
    invoke-static {v2, p0}, LX/0JLb;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4}, LX/0JLb;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0JLb;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19w8;

    iget-object v0, v0, LX/19w8;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JLb;->LJJIIJZLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V
    .locals 0

    invoke-static {p0}, LX/0JLb;->LJIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)LX/0JLd;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, LX/0JLb;->LJIJ:Z

    :cond_0
    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V
    .locals 11

    const/4 v10, 0x0

    sput-boolean v10, LX/19tk;->LIZIZ:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/19tk;->LIZ:Ljava/util/List;

    sget-object v0, LX/19tk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0JLg;->NEW:LX/0JLg;

    sput-object v0, LX/0JLb;->LJJI:LX/0JLg;

    sput-boolean v10, LX/0JLb;->LJFF:Z

    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0JLb;->LIZIZ:Z

    sput-boolean v0, LX/0JLb;->LIZJ:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->duplicatePolicyToken:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_3

    sget-object v0, LX/1A01;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/038Y;

    :goto_1
    const-string v5, ""

    if-eqz v4, :cond_5

    sget-object v3, LX/0JLb;->LIZ:LX/19ze;

    sget-object v1, LX/0JLb;->LJ:LX/0JLd;

    if-nez v6, :cond_2

    move-object v0, v5

    :goto_2
    invoke-interface {v4, v3, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A0l;

    if-eqz v6, :cond_1

    sget-object v0, LX/1A01;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1A0l;->LIZ:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    iget-object v0, v3, LX/1A0l;->LIZIZ:LX/0JLg;

    sput-object v0, LX/0JLb;->LJJI:LX/0JLg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "external policy: entry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1A0l;->LIZ:LX/0JLf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1A0l;->LIZIZ:LX/0JLg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    move-object v4, v2

    goto :goto_1

    :cond_4
    move-object v6, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendImagePathList()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendImagePathList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_3

    :cond_7
    invoke-static {p0}, LX/19wI;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getInputContent()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/19ze;->LIZLLL:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, ", last="

    const/16 v3, 0x29

    if-nez v0, :cond_b

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "inputContent diff (this="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getInputContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/19ze;->LIZLLL:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_a
    move-object v0, v2

    goto :goto_4

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputSkillLabel:LX/1A4t;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputSkillLabel:LX/1A4t;

    :goto_5
    sget-object v0, LX/1A4t;->TASK:LX/1A4t;

    if-eq v1, v0, :cond_d

    invoke-static {p0}, LX/19wI;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0}, LX/19wI;->LJIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    return-void

    :cond_c
    move-object v1, v2

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getVoiceTalkDirectly()Z

    move-result v0

    if-ne v0, v4, :cond_e

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    return-void

    :cond_e
    invoke-static {p0}, LX/0JLb;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comment subConv diff (this="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/19ze;->LJIIL:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastExit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iget-object v0, v0, LX/0JLd;->LJIILL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_10
    move-object v0, v2

    goto :goto_7

    :cond_11
    move-object v0, v2

    goto :goto_6

    :cond_12
    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/19ze;->LIZ:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_13

    move-object v1, v5

    :cond_13
    const-string v0, "homepage_hot_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_1d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0}, LX/0JLb;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/19ze;->LIZIZ:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, LX/0JLb;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/19ze;->LJI:Ljava/lang/String;

    :goto_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v9, 0x1

    :goto_b
    invoke-static {p0}, LX/0JLb;->LJJIIJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v8

    invoke-static {p0}, LX/0JLb;->LJJIII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getMessageUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    :cond_15
    invoke-static {p0}, LX/19wI;->LJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eq v0, v4, :cond_34

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/19ze;->LIZ:Ljava/lang/String;

    :goto_c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/19ze;->LIZIZ:Ljava/lang/String;

    :goto_d
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    :cond_16
    :goto_e
    invoke-static {}, LX/0JLb;->LJJIL()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    return-void

    :cond_17
    move-object v0, v2

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    if-nez v8, :cond_16

    if-eqz v7, :cond_1f

    goto :goto_e

    :cond_19
    move-object v0, v2

    goto :goto_c

    :cond_1a
    move-object v0, v2

    goto :goto_a

    :cond_1b
    move-object v0, v2

    goto :goto_9

    :cond_1c
    move-object v0, v2

    goto/16 :goto_8

    :cond_1d
    const/4 v9, 0x0

    goto :goto_b

    :cond_1e
    if-nez v1, :cond_20

    :cond_1f
    if-nez v9, :cond_20

    if-nez v8, :cond_20

    if-nez v7, :cond_20

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    return-void

    :cond_20
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/19ze;->LJI:Ljava/lang/String;

    :goto_f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[1] different aweme (this="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/19ze;->LJI:Ljava/lang/String;

    :cond_21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_22
    move-object v0, v2

    goto :goto_f

    :cond_23
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    if-eqz v0, :cond_27

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->ecomProductIdList:Ljava/util/List;

    :goto_10
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/19ze;->LJIIJJI:Ljava/util/List;

    :goto_11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[1] different ecomProductIdList (this="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->ecomProductIdList:Ljava/util/List;

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/19ze;->LJIIJJI:Ljava/util/List;

    :cond_24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_25
    move-object v0, v2

    goto :goto_12

    :cond_26
    move-object v0, v2

    goto :goto_11

    :cond_27
    move-object v1, v2

    goto :goto_10

    :cond_28
    sget-object v6, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_2d

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    :goto_13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_2c

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    :goto_15
    invoke-virtual {v6, v1, v3, v0}, LX/0Dxl;->LJI(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Lm2;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, Lm2;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :cond_29
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_2a

    move-object v5, v0

    :cond_2a
    const-string/jumbo v0, "notification_page_tikbot"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2f

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v1, :cond_2f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->unReadMsgId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->isPush()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    return-void

    :cond_2b
    move-object v0, v2

    goto :goto_15

    :cond_2c
    const/4 v0, 0x1

    goto :goto_14

    :cond_2d
    const-wide/16 v0, 0x1

    goto :goto_13

    :cond_2e
    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/19ta;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ:Z

    if-nez v0, :cond_2f

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    return-void

    :cond_2f
    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v2}, LX/19ub;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    return-void

    :cond_30
    invoke-static {p0}, LX/0JLb;->LJJIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/0JLf;->KEEP_LAST_STATE:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    sget-object v0, LX/0JLg;->LAST:LX/0JLg;

    sput-object v0, LX/0JLb;->LJJI:LX/0JLg;

    return-void

    :cond_31
    invoke-static {p0}, LX/0JLb;->LJJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/0JLf;->READ_LAST_ANSWER_5_60:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    sget-object v0, LX/0JLg;->LAST:LX/0JLg;

    sput-object v0, LX/0JLb;->LJJI:LX/0JLg;

    return-void

    :cond_32
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterStartTime:Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_16
    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iget-wide v0, v0, LX/0JLd;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-ltz v0, :cond_47

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    return-void

    :cond_33
    const-wide/16 v3, 0x0

    goto :goto_16

    :cond_34
    invoke-static {p0}, LX/0JLb;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->top1OriginPinKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JLb;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0JLg;->LAST:LX/0JLg;

    sput-object v0, LX/0JLb;->LJJI:LX/0JLg;

    :cond_35
    return-void

    :cond_36
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/19ze;->LIZ:Ljava/lang/String;

    :goto_17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/19ze;->LIZIZ:Ljava/lang/String;

    :goto_18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {p0, v0}, LX/0JLb;->LJJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19ze;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/19ze;->LJFF:Ljava/lang/String;

    :goto_19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/19ze;->LJI:Ljava/lang/String;

    :goto_1a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    if-eqz v0, :cond_3b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->ecomProductIdList:Ljava/util/List;

    :goto_1b
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_37

    iget-object v2, v0, LX/19ze;->LJIIJJI:Ljava/util/List;

    :cond_37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v2, 0x1

    :goto_1c
    invoke-static {p0, v9}, LX/0JLb;->LJIJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Z

    move-result v5

    invoke-static {p0, v8}, LX/0JLb;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Z

    move-result v4

    invoke-static {p0, v7}, LX/0JLb;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Z

    move-result v0

    invoke-static {p0}, LX/0JLb;->LJJIIZI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v1

    if-nez v5, :cond_38

    if-nez v4, :cond_38

    if-nez v0, :cond_38

    if-eqz v1, :cond_39

    :cond_38
    const/4 v10, 0x1

    :cond_39
    if-nez v8, :cond_3a

    if-eqz v7, :cond_41

    :cond_3a
    invoke-static {}, LX/0JLb;->LJJIL()Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    return-void

    :cond_3b
    move-object v1, v2

    goto :goto_1b

    :cond_3c
    move-object v0, v2

    goto :goto_1a

    :cond_3d
    move-object v0, v2

    goto :goto_19

    :cond_3e
    move-object v0, v2

    goto :goto_18

    :cond_3f
    const/4 v2, 0x0

    goto :goto_1c

    :cond_40
    move-object v0, v2

    goto/16 :goto_17

    :cond_41
    if-nez v2, :cond_42

    if-nez v9, :cond_42

    if-nez v8, :cond_42

    if-nez v7, :cond_42

    if-nez v1, :cond_42

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    return-void

    :cond_42
    invoke-static {p0}, LX/0JLb;->LJJIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    const-string v4, ", sameQueryKeepAlive="

    if-eqz v0, :cond_44

    if-nez v2, :cond_43

    if-nez v10, :cond_43

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    :goto_1d
    sget-object v0, LX/0JLg;->LAST:LX/0JLg;

    sput-object v0, LX/0JLb;->LJJI:LX/0JLg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[2.2] < 5min (paramsMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_43
    sget-object v0, LX/0JLf;->KEEP_LAST_STATE:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    goto :goto_1d

    :cond_44
    invoke-static {p0}, LX/0JLb;->LJJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_46

    if-nez v2, :cond_45

    if-nez v10, :cond_45

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    :goto_1e
    sget-object v0, LX/0JLg;->LAST:LX/0JLg;

    sput-object v0, LX/0JLb;->LJJI:LX/0JLg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[2.3] 5min~1h (paramsMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_45
    sget-object v0, LX/0JLf;->READ_LAST_ANSWER:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    goto :goto_1e

    :cond_46
    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    sput-object v0, LX/0JLb;->LJJ:LX/0JLf;

    :cond_47
    return-void
.end method

.method public static LJII(Ljava/lang/String;ILX/0JLe;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;LX/1ACz;LX/10qA;LX/19pr;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V
    .locals 66

    move-object/from16 v9, p16

    move-object/from16 v12, p9

    move-object/from16 v5, p8

    move-object/from16 v51, p2

    const/4 v14, 0x0

    move-object/from16 v0, p17

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->titlePanelSessionVisitId:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0JLb;->LJJJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/Long;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-boolean v1, LX/0JLb;->LJI:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/0JLb;->LJII:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v7, p7

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/1ACz;->LIZ:LX/1ACs;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/1ACs;->LIZ:LX/1A4t;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/1A4t;->NONE:LX/1A4t;

    :cond_3
    sget-object v1, LX/1A4t;->SHOPPING:LX/1A4t;

    const/4 v13, 0x0

    const/4 v8, 0x1

    if-ne v3, v1, :cond_27

    if-eqz v7, :cond_26

    iget-object v2, v7, LX/1ACz;->LJ:Ljava/lang/String;

    :goto_0
    const-string/jumbo v1, "passive"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v0, :cond_27

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v2, v1}, LX/1A0U;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v2, 0x1

    :goto_1
    sget-object v1, LX/1A4t;->NONE:LX/1A4t;

    if-eq v3, v1, :cond_25

    if-nez v2, :cond_25

    const/4 v2, 0x1

    :goto_2
    move-object/from16 v53, p3

    invoke-static/range {v53 .. v53}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v6, p4

    move-object/from16 v15, p0

    if-nez v1, :cond_4

    invoke-static {v6}, LX/09ZD;->LJ(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "inputContent: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v53

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputImageList: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skillLabel: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_24

    iget-object v1, v7, LX/1ACz;->LIZ:LX/1ACs;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/1ACs;->LIZ:LX/1A4t;

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/0JLb;->LJJIFFI:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v1, p13

    if-eqz v0, :cond_1f

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    if-ne v2, v8, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->top1OriginPinKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v3, LX/0JLb;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0JLb;->LJJJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19w8;

    if-nez v3, :cond_1e

    move-object v2, v14

    :cond_6
    :goto_4
    move/from16 p0, p15

    if-nez p0, :cond_1d

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v11

    sget-object v3, LX/0JLb;->LJ:LX/0JLd;

    iget-boolean v10, v3, LX/0JLd;->LJIJ:Z

    if-eqz v2, :cond_1c

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :goto_5
    iget-object v3, v3, LX/0JLd;->LJIILL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :goto_6
    invoke-static {v4, v3, v11, v10}, LX/1AMA;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    :goto_7
    if-nez p14, :cond_1a

    if-nez v3, :cond_1a

    const/16 v16, 0x0

    :goto_8
    if-eqz v0, :cond_19

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    if-ne v3, v8, :cond_19

    if-eqz v2, :cond_18

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :goto_9
    if-eqz v1, :cond_17

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :goto_a
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    const/4 v4, 0x1

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    if-nez v51, :cond_7

    sget-object v51, LX/0JLe;->DEFAULT:LX/0JLe;

    :cond_7
    if-eqz v6, :cond_16

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_c
    if-nez v5, :cond_14

    move-object v5, v14

    :goto_d
    if-nez v4, :cond_13

    if-eqz v12, :cond_13

    iget-object v8, v12, LX/19pr;->LIZJ:Ljava/lang/Object;

    instance-of v3, v8, LX/10tM;

    if-eqz v3, :cond_8

    check-cast v8, LX/10tM;

    if-eqz v8, :cond_8

    iget-object v3, v8, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v4, v6, Le7;->LIZLLL:Lf2;

    if-nez v4, :cond_12

    iget-object v4, v6, Le7;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v4, :cond_12

    iget-object v4, v6, Le7;->LJII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v4, :cond_12

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIJ:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_12

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v4, :cond_12

    const/4 v11, 0x0

    :goto_e
    iget-object v4, v8, LX/10tM;->LL:Le7;

    if-nez v4, :cond_f

    iget-object v4, v8, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v4, :cond_f

    if-nez v11, :cond_10

    :cond_8
    :goto_f
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v4, p12

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v4, LX/0JLb;->LJJIFFI:Ljava/util/HashMap;

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v63

    sget-object v4, LX/0JLb;->LJJII:Ljava/util/HashMap;

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v64

    if-nez v16, :cond_9

    invoke-static {v0}, LX/19wI;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v0}, LX/19wI;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :goto_10
    invoke-static {v0}, LX/1A1e;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez p0, :cond_e

    invoke-static {}, LX/0JLb;->LJIL()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iget-boolean v0, v0, LX/0JLd;->LJIJ:Z

    if-eqz v0, :cond_e

    :cond_9
    const/16 v65, 0x1

    :goto_11
    if-nez v9, :cond_b

    move-object v9, v14

    :cond_a
    :goto_12
    sget-object v4, LX/19tf;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_16

    :cond_b
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v1, v0, Le7;->LIZLLL:Lf2;

    if-nez v1, :cond_c

    iget-object v1, v0, Le7;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v1, :cond_c

    iget-object v1, v0, Le7;->LJII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v1, :cond_c

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIJ:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_c

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_a

    :cond_c
    const/16 v23, 0x75

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-static/range {v16 .. v23}, Le7;->LIZ(Le7;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)Le7;

    move-result-object v33

    const-wide/16 v28, 0x0

    const v45, -0x21000001

    const/16 v46, 0x7ff

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v34, v13

    move-wide/from16 v35, v28

    move-object/from16 v37, v14

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v9

    move/from16 v17, v13

    invoke-static/range {v16 .. v46}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v9

    goto :goto_12

    :cond_d
    move-object v0, v14

    goto/16 :goto_10

    :cond_e
    const/16 v65, 0x0

    goto :goto_11

    :cond_f
    if-eqz v11, :cond_11

    :cond_10
    const/16 v24, 0x75

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-static/range {v17 .. v24}, Le7;->LIZ(Le7;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)Le7;

    move-result-object v34

    const-wide/16 v29, 0x0

    const v46, -0x21000001

    const/16 v47, 0x7ff

    move-object/from16 v17, v3

    move/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v35, v13

    move-wide/from16 v36, v29

    move-object/from16 v38, v14

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    invoke-static/range {v17 .. v47}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v3

    :cond_11
    new-instance v4, LX/10tM;

    invoke-direct {v4, v14, v3, v14}, LX/10tM;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    invoke-static {v12, v4}, LX/19pr;->LIZ(LX/19pr;LX/10tM;)LX/19pr;

    move-result-object v12

    goto/16 :goto_f

    :cond_12
    const/4 v11, 0x1

    goto/16 :goto_e

    :cond_13
    move-object v12, v14

    goto/16 :goto_f

    :cond_14
    iget-object v3, v5, LX/10qA;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_15

    iget-object v3, v5, LX/10qA;->LLJL:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_15

    iget-object v3, v5, LX/10qA;->LLLIILIL:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_15

    goto/16 :goto_d

    :cond_15
    const v3, 0x3ffff3ff    # 1.9996337f

    invoke-static {v5, v13, v13, v3}, LX/10qA;->LIZ(LX/10qA;ZZI)LX/10qA;

    move-result-object v5

    goto/16 :goto_d

    :cond_16
    move-object v10, v14

    goto/16 :goto_c

    :cond_17
    move-object v3, v14

    goto/16 :goto_a

    :cond_18
    move-object v4, v14

    goto/16 :goto_9

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_1a
    const/16 v16, 0x1

    goto/16 :goto_8

    :cond_1b
    move-object v3, v14

    goto/16 :goto_6

    :cond_1c
    move-object v4, v14

    goto/16 :goto_5

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1e
    iget-object v11, v3, LX/19w8;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :goto_13
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iput-object v1, v3, LX/19w8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    :cond_1f
    move-object v2, v1

    goto/16 :goto_4

    :cond_20
    move-object v2, v14

    goto :goto_13

    :cond_21
    iget-object v2, v3, LX/19w8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-nez v2, :cond_6

    if-eqz v1, :cond_23

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botId:J

    :goto_14
    if-eqz v1, :cond_22

    iget v10, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botSource:I

    :goto_15
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const-string v18, ""

    const-wide/16 v24, 0x0

    const/16 v34, 0x5

    move/from16 v17, v13

    move-object/from16 v20, v18

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v16, v2

    move-object/from16 v19, v11

    move/from16 v21, v10

    move-wide/from16 v22, v3

    invoke-direct/range {v16 .. v34}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/lang/Boolean;I)V

    goto/16 :goto_4

    :cond_22
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget v10, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    goto :goto_15

    :cond_23
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    goto :goto_14

    :cond_24
    move-object v1, v14

    goto/16 :goto_3

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_26
    move-object v2, v14

    goto/16 :goto_0

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_1

    :goto_16
    :try_start_0
    sget-object v1, LX/19tf;->LJI:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_17

    :cond_28
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_17
    monitor-exit v4

    const/16 p3, 0x200

    new-instance v46, LX/0JLd;

    const/4 v11, 0x0

    move-object/from16 v60, p11

    move-object/from16 v59, p10

    move-object/from16 v52, p6

    move-object/from16 v55, p5

    move/from16 v50, p1

    move-object/from16 v47, v15

    move-object/from16 v53, v53

    move-object/from16 v54, v10

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    move-object/from16 v58, v12

    move-object/from16 v61, v3

    move-object/from16 v62, v2

    move-object/from16 p1, v9

    move-object/from16 p2, v0

    invoke-direct/range {v46 .. v69}, LX/0JLd;-><init>(Ljava/lang/String;JILX/0JLe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1ACz;LX/10qA;LX/19pr;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Set;I)V

    sget-boolean v0, LX/0JLb;->LJI:Z

    if-eqz v0, :cond_35

    sget-object v0, LX/0JLb;->LJII:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-nez v2, :cond_34

    if-nez p14, :cond_34

    const/4 v1, 0x0

    :goto_18
    if-eqz v0, :cond_2f

    if-eqz v1, :cond_2f

    sget-boolean v1, LX/0JLb;->LJIILJJIL:Z

    if-eqz v1, :cond_33

    sget-object v1, LX/0JLb;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_33

    sget-object v3, LX/0JLb;->LJIILLIIL:Ljava/lang/String;

    if-nez v3, :cond_29

    const-string v3, ""

    :cond_29
    if-eqz v2, :cond_32

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :goto_19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x1

    :goto_1a
    sget-object v6, LX/19tF;->LIZ:LX/19tF;

    sget-object v16, LX/0JLb;->LJIIL:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v20

    if-nez v1, :cond_2a

    move-object/from16 v20, v14

    :cond_2a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getTitlePanelType()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    sget-wide v25, LX/0JLb;->LJIILIIL:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v27

    if-nez v1, :cond_2b

    move-object/from16 v27, v14

    :cond_2b
    sget-object v28, LX/0JLb;->LJIILL:Ljava/lang/String;

    if-nez v1, :cond_2c

    move-object/from16 v28, v14

    :cond_2c
    sget-object v4, LX/0JLb;->LJIILL:Ljava/lang/String;

    if-eqz v4, :cond_31

    if-eqz v1, :cond_31

    sget-object v5, LX/19vF;->LIZ:LX/19vF;

    new-instance v3, LX/19tB;

    sget-object v1, LX/0JLb;->LJIIL:Ljava/lang/String;

    if-eqz v2, :cond_2d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationId:Ljava/lang/String;

    if-nez v0, :cond_2e

    :cond_2d
    const-string v0, ""

    :cond_2e
    if-eqz v2, :cond_30

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :goto_1b
    invoke-direct {v3, v1, v0, v2}, LX/19tB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, LX/19vF;->LIZLLL(LX/19tB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_1c
    new-instance v15, LX/19tG;

    move-object/from16 v22, v46

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v29}, LX/19tG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0JLd;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v15}, LX/19tF;->LJ(LX/19tG;)V

    :cond_2f
    sput-boolean v11, LX/0JLb;->LJI:Z

    sput-object v14, LX/0JLb;->LJII:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    return-void

    :cond_30
    move-object v2, v14

    goto :goto_1b

    :cond_31
    move-object/from16 v29, v14

    goto :goto_1c

    :cond_32
    move-object v1, v14

    goto :goto_19

    :cond_33
    const/4 v1, 0x0

    goto :goto_1a

    :cond_34
    const/4 v1, 0x1

    goto/16 :goto_18

    :cond_35
    sput-object v46, LX/0JLb;->LJ:LX/0JLd;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIIIIZZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0JLb;->LJII:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/0JLb;->LJJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JLb;->LJII:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/0JLb;->LJJIFFI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JLb;->LJIJJLI:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/0JLb;->LJIILL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;
    .locals 1

    sget-boolean v0, LX/0JLb;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0JLb;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    return-object v0

    :cond_0
    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iget-object v0, v0, LX/0JLd;->LJIILL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    return-object v0
.end method

.method public static LJIIJ()LX/19pr;
    .locals 1

    invoke-static {}, LX/0JLb;->LJJJJJ()LX/0JLd;

    move-result-object v0

    iget-object v0, v0, LX/0JLd;->LJIIJJI:LX/19pr;

    return-object v0
.end method

.method public static LJIIJJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0JLb;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, LX/0JLb;->LJJJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19w8;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/19w8;->LIZ:Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)LX/0JLd;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/0JLb;->LJII:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-ne v0, p0, :cond_1

    sget-boolean v0, LX/0JLb;->LJIJ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0JRs;->LIZ:LX/0JRs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JRs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0JLb;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->titlePanelSessionVisitId:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0JLb;->LJJJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/19vF;->LIZ:LX/19vF;

    sget-object v0, LX/0JQm;->LIZ:LX/0JQm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LJ()Z

    move-result v1

    invoke-static {p0}, LX/19vF;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/19vF;->LJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/19tF;->LIZ:LX/19tF;

    invoke-virtual {v0}, LX/19tF;->LIZLLL()LX/19tG;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/19tG;->LJI:LX/0JLd;

    sget-object v0, LX/0JLb;->LJIIIIZZ:LX/0JLd;

    if-ne v1, v0, :cond_1

    sget-wide v4, LX/0JLb;->LJIIZILJ:J

    iget-wide v0, v2, LX/19tG;->LJII:J

    sub-long/2addr v4, v0

    iget-object v3, v2, LX/19tG;->LJI:LX/0JLd;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    const-wide/32 v1, 0x493e0

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    return-object v3

    :cond_1
    return-object v6
.end method

.method public static LJIILIIL(Ljava/util/Set;)V
    .locals 3

    sget-object v0, LX/0JRs;->LIZ:LX/0JRs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JRs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0JLb;->LJIILL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0JLb;->LJIILL:Ljava/lang/String;

    sput-object v0, LX/0JLb;->LJIILLIIL:Ljava/lang/String;

    sput-boolean v2, LX/0JLb;->LJIILJJIL:Z

    :cond_1
    sget-object v2, LX/19tF;->LIZ:LX/19tF;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/19tF;->LIZIZ:LX/19tG;

    if-nez v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    :try_start_1
    iget-object v0, v1, LX/19tG;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_3
    :try_start_2
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19tG;->LIZ(LX/19tG;)LX/19tG;

    move-result-object v0

    sput-object v0, LX/19tF;->LIZIZ:LX/19tG;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->isFromComment()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/19ze;->LJIIL:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    return v1

    :cond_0
    move-object v0, p0

    goto :goto_1

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iget-object v0, v0, LX/0JLd;->LJIILL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :cond_3
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v3, ""

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0JLb;->LJJIIJZLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0JLb;->LJJJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    const/4 v2, 0x0

    return v2
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getMessageUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {p0, v0}, LX/0JLb;->LJJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getMessageUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {p0, v0}, LX/0JLb;->LJJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LJIJ(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "click_bottom_bar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "click_bottom_bar_v2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "click_comment_related_word"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "click_icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fyp_audio_input"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LJIJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getMessageUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {p0, v0}, LX/0JLb;->LJJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LJIJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 3

    invoke-static {p0}, LX/19sv;->LIZJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->top1OriginPinKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0JLb;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->autoSendFollowUpWordId:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0JLb;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0JLb;->LJJIFFI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getMessageUuid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/19wI;->LJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {}, LX/0JLb;->LJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public static LJIL()Z
    .locals 2

    sget-object v1, LX/0JLb;->LJJ:LX/0JLf;

    sget-object v0, LX/0JLf;->NEW:LX/0JLf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 2

    sget-object v0, LX/0JRs;->LIZ:LX/0JRs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JRs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0JQm;->LIZ:LX/0JQm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchCardType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x33

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19v2;->LIZ(Ljava/lang/String;)LX/19v0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/19v0;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    :goto_0
    sget-object v0, LX/19vF;->LIZ:LX/19vF;

    invoke-static {v1, p0}, LX/19vF;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static LJJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/0JRs;->LIZ:LX/0JRs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JRs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->titlePanelSessionVisitId:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0JLb;->LJJJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0JLb;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JLb;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JLb;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->forceAutoSend:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public static LJJIFFI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/0JRs;->LIZ:LX/0JRs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JRs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->titlePanelSessionVisitId:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0JLb;->LJJJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0JLb;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0JLb;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-nez v0, :cond_0

    return v4

    :cond_0
    new-instance v3, LX/19tB;

    sget-object v2, LX/0JLb;->LJIIL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/19tB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, LX/0JLb;->LJJJJIZL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19tB;Ljava/lang/String;)LX/19t8;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static LJJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19ze;)Z
    .locals 4

    invoke-static {}, LX/1A0j;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getMessageUuid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/19ze;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    if-nez v2, :cond_0

    if-eqz v1, :cond_3

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_4

    iget-object v3, p1, LX/19ze;->LJ:Ljava/lang/String;

    :cond_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJJIII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 7

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    const-string v1, "csi"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/19ze;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v3, "click_inflow_get_insights"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "click_get_insights"

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/19ze;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v1, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iget-wide v1, v1, LX/19ze;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v2, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    iget v0, v2, LX/19ze;->LJIIJ:I

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/19ze;->LJIIIIZZ:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    return v6

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0
.end method

.method public static LJJIIJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 5

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->ecomProductIdList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/19ze;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->ecomProductIdList:Ljava/util/List;

    :goto_1
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/19ze;->LJIIJJI:Ljava/util/List;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/19ze;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_3

    iget v0, v0, LX/19ze;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/19ze;->LJIIIIZZ:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v0, v2

    goto :goto_6

    :cond_4
    move-object v1, v2

    goto :goto_5

    :cond_5
    move-object v0, v2

    goto :goto_4

    :cond_6
    move-object v3, v2

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_2

    :cond_8
    move-object v1, v2

    goto :goto_1

    :cond_9
    move-object v0, v2

    goto :goto_0
.end method

.method public static LJJIIJZLJL()Z
    .locals 5

    sget-boolean v0, LX/0JLb;->LJI:Z

    if-eqz v0, :cond_0

    sget-wide v3, LX/0JLb;->LJIILIIL:J

    sget-object v0, LX/19tF;->LIZ:LX/19tF;

    invoke-static {}, LX/19tF;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->duplicatePolicyToken:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->isCsiBot()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getVoiceTalkDirectly()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendImagePathList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19us;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputSkillLabel:LX/1A4t;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIIZI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 5

    sget-object v4, LX/0JLb;->LIZ:LX/19ze;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/19ze;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v0, v4, LX/19ze;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    iget-object v0, v4, LX/19ze;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    invoke-static {v0}, LX/19sv;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->top1OriginPinKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->autoSendFollowUpWordId:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0JLb;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    return v3
.end method

.method public static LJJIJ()Z
    .locals 2

    sget-object v1, LX/0JLb;->LJJI:LX/0JLg;

    sget-object v0, LX/0JLg;->LAST:LX/0JLg;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIJIIJI()Z
    .locals 2

    sget-object v1, LX/0JLb;->LJJ:LX/0JLf;

    sget-object v0, LX/0JLf;->KEEP_LAST_STATE:LX/0JLf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIJIIJIL()Z
    .locals 3

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v1, LX/0JLb;->LJJ:LX/0JLf;

    sget-object v0, LX/0JLf;->READ_LAST_ANSWER:LX/0JLf;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0JLb;->LJJ:LX/0JLf;

    sget-object v0, LX/0JLf;->READ_LAST_ANSWER_5_60:LX/0JLf;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static LJJIJIL()Z
    .locals 2

    invoke-static {}, LX/0JLb;->LJJIJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/19ze;->LJIIJJI:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LJJIJL()Z
    .locals 1

    invoke-static {}, LX/0JLb;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0JLb;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JLb;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIJLIJ()LX/0JLd;
    .locals 1

    sget-object v0, LX/0JLb;->LJIIIZ:LX/0JLd;

    if-nez v0, :cond_0

    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    :cond_0
    return-object v0
.end method

.method public static LJJIL()Z
    .locals 2

    sget-object v1, LX/0JLb;->LJ:LX/0JLd;

    iget-boolean v0, v1, LX/0JLd;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0JLd;->LJIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterStartTime:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iget-wide v0, v0, LX/0JLd;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19tG;Ljava/lang/String;)Z
    .locals 63

    move-object/from16 v6, p2

    const-string v2, "click_smart_search_info_card"

    const/4 v12, 0x0

    const/16 v7, 0x33

    const/4 v3, 0x1

    const/16 v24, 0x0

    move-object/from16 v1, p0

    if-nez v6, :cond_18

    sget-object v0, LX/0JLb;->LJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-ne v0, v1, :cond_0

    sget-object v6, LX/0JLb;->LJIJJ:Ljava/lang/String;

    :goto_0
    if-nez v6, :cond_18

    return v24

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchCardType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19v2;->LIZ(Ljava/lang/String;)LX/19v0;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/19v0;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    :goto_1
    sget-object v0, LX/19vF;->LIZ:LX/19vF;

    sget-object v0, LX/0JRs;->LIZ:LX/0JRs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JRs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0JQm;->LIZ:LX/0JQm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LJ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_2
    sget-object v9, LX/0JQm;->LIZ:LX/0JQm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LJ()Z

    move-result v4

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/19vF;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v6, v12

    :goto_3
    sput-object v1, LX/0JLb;->LJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    sput-object v6, LX/0JLb;->LJIJJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/19vF;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_4

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedSendAnswerContent()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v8

    :cond_3
    const/16 v27, 0xc9

    const v61, -0x10002

    const v62, 0x3ffff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v24

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v24

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move/from16 v57, v24

    move/from16 v58, v24

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 p0, v12

    invoke-direct/range {v10 .. v63}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchKeyword()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LJ()Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/19vF;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Z)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    goto/16 :goto_3

    :cond_4
    if-nez v5, :cond_14

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/19vF;->LJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedPlaceholders()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    new-instance v5, LX/03FC;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v0}, LX/03FC;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, LX/03FC;->LIZIZ()V

    :goto_5
    move-object v10, v12

    :goto_6
    invoke-virtual {v5}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "source_type"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v4, LX/1ARq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    if-eq v4, v3, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LX/03FC;->LJLLLL()V

    goto :goto_6

    :cond_8
    :goto_7
    invoke-virtual {v5}, LX/03FC;->LJLLLL()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, LX/03FC;->LJII()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v12}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v4

    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-object v10, v12

    :goto_8
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v9}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedSendAnswerContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v8, v0

    :cond_e
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v8, v4}, LX/19vF;->LJIIL(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v8

    :cond_f
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_10

    :cond_11
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    new-instance v0, LX/0UvP;

    invoke-direct {v0}, LX/0UvP;-><init>()V

    invoke-static {v0, v9}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    sget-object v0, LX/19vF;->LIZ:LX/19vF;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/19vF;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8, v9}, LX/19vF;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getTitlePanelType()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "searchTitlePanel"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0}, LX/19us;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_15
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchCardType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-ne v0, v7, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/19vF;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Z)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v5, v12

    goto/16 :goto_1

    :cond_18
    move-object/from16 v5, p1

    if-eqz v5, :cond_1f

    iget-object v0, v5, LX/19tG;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_19
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchCardType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchCardType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v0, 0xc9

    if-eq v4, v0, :cond_1b

    :cond_1a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchCardType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1f

    :cond_1b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0}, LX/19us;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0}, LX/19us;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/19tG;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/19us;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/19tG;->LJI:LX/0JLd;

    iget-object v0, v0, LX/0JLd;->LJIILL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-nez v0, :cond_1c

    return v24

    :cond_1c
    new-instance v4, LX/19tB;

    iget-object v2, v5, LX/19tG;->LIZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, LX/19tB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/19tG;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_1e

    sget-object v0, LX/19vF;->LIZ:LX/19vF;

    invoke-virtual {v0, v4, v6}, LX/19vF;->LJIIJ(LX/19tB;Ljava/lang/String;)LX/19t8;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v12, v0, LX/19t8;->LIZ:Ljava/lang/String;

    :cond_1d
    iget-object v0, v5, LX/19tG;->LJIIJ:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return v3

    :cond_1e
    const/4 v3, 0x0

    return v3

    :cond_1f
    return v24
.end method

.method public static LJJJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19tG;)Z
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->forceAutoSend:Z

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object v8, p1, LX/19tG;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_4

    iget-object v4, p1, LX/19tG;->LJ:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_3

    iget-object v6, p1, LX/19tG;->LJIIIZ:Ljava/lang/String;

    iget-object v3, p1, LX/19tG;->LJIIJ:Ljava/lang/String;

    :goto_3
    const-string v1, "click_smart_search_recommend_card"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    move-object v6, v3

    goto :goto_3

    :cond_4
    move-object v4, v3

    goto :goto_2

    :cond_5
    move-object v8, v3

    goto :goto_1

    :cond_6
    sget-object v0, LX/19us;->LIZIZ:Ljava/util/Set;

    invoke-static {v9, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/19us;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/19us;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static LJJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterStartTime:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iget-wide v0, v0, LX/0JLd;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/Long;)Z
    .locals 5

    invoke-static {}, LX/0JLb;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-wide v3, LX/0JLb;->LJIIJJI:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->titlePanelSessionVisitId:Ljava/lang/Long;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JLb;->LJII:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-ne v0, p0, :cond_0

    sget-object v1, LX/0JLb;->LJIIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJJJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static LJJJJIZL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19tB;Ljava/lang/String;)LX/19t8;
    .locals 5

    sget-object v0, LX/0JRs;->LIZ:LX/0JRs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JRs;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/0JLb;->LJFF:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->titlePanelSessionVisitId:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0JLb;->LJJJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/19tF;->LIZ:LX/19tF;

    invoke-virtual {v0}, LX/19tF;->LIZLLL()LX/19tG;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    iget-object v0, v2, LX/19tG;->LJI:LX/0JLd;

    iget-object v3, v0, LX/0JLd;->LJIILL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    iget-object v1, v2, LX/19tG;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/19tB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationId:Ljava/lang/String;

    iget-object v0, p1, LX/19tB;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    iget-object v0, p1, LX/19tB;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_4

    sget-object v1, LX/0JLb;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/19tG;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/19vF;->LIZ:LX/19vF;

    invoke-virtual {v0, p1, v1}, LX/19vF;->LIZLLL(LX/19tB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    return-object v4

    :cond_4
    invoke-static {p0, v2, p2}, LX/0JLb;->LJJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19tG;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    sget-object v0, LX/19vF;->LIZ:LX/19vF;

    invoke-virtual {v0, p1, p2}, LX/19vF;->LJIIJ(LX/19tB;Ljava/lang/String;)LX/19t8;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v4
.end method

.method public static LJJJJJ()LX/0JLd;
    .locals 1

    sget-boolean v0, LX/0JLb;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0JLb;->LJIIIIZZ:LX/0JLd;

    if-nez v0, :cond_0

    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    return-object v0
.end method

.method public static LJJJJJL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->isFeedVoiceExternalAskHandoff()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->skipFirstRoundSug:Z

    if-ne v0, v3, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->isFromComment()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1A0U;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->carryProductCards:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0JLb;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iget-boolean v0, v0, LX/0JLd;->LJIJ:Z

    if-nez v0, :cond_5

    :cond_4
    return v5

    :cond_5
    invoke-static {p0}, LX/19wI;->LJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/19wI;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0JLb;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->referenceCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->isValid()Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {}, LX/0JLb;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0JLb;->LJJJJJ()LX/0JLd;

    move-result-object v0

    iget-boolean v0, v0, LX/0JLd;->LJIJI:Z

    if-eqz v0, :cond_7

    return v5

    :cond_7
    invoke-static {}, LX/0JLb;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_8
    invoke-static {}, LX/0JLb;->LJJJJJ()LX/0JLd;

    move-result-object v2

    iget-object v0, v2, LX/0JLd;->LJIIJJI:LX/19pr;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/19pr;->LIZJ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/10tM;

    if-eqz v0, :cond_a

    check-cast v1, LX/10tM;

    :goto_1
    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0JLb;->LJJIJLIJ()LX/0JLd;

    move-result-object v0

    iget-object v0, v0, LX/0JLd;->LJIIJ:LX/10qA;

    if-eqz v0, :cond_9

    iget v0, v0, LX/10qA;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    invoke-static {v1, v4}, LX/19rj;->LJFF(LX/10tM;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_a
    move-object v1, v4

    goto :goto_1

    :cond_b
    move-object v1, v4

    goto :goto_0

    :cond_c
    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/0JLd;->LJIJ:Z

    return v0

    :cond_d
    if-eqz v1, :cond_13

    iget-object v0, v1, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIJJI:Z

    if-ne v0, v3, :cond_13

    const/4 v3, 0x1

    :goto_2
    iget-boolean v0, v2, LX/0JLd;->LJIJ:Z

    if-eqz v0, :cond_11

    if-nez v1, :cond_11

    const/4 v2, 0x1

    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    const-string/jumbo v0, "notification_page_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_4
    if-nez v3, :cond_f

    if-nez v2, :cond_f

    if-eqz v0, :cond_10

    :cond_f
    const/4 v5, 0x1

    :cond_10
    return v5

    :cond_11
    const/4 v2, 0x0

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public static LJJJJL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 8

    invoke-static {}, LX/0JLb;->LJIL()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/19wI;->LJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1A1f;->LIZ:LX/1A1f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A1f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19wI;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getInputContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->referenceCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_3

    return v4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "seven_split_screen"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "comments_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v7

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    const-string v0, "ecom_pdp_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    const-string v0, "ecom_cart_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v7

    :cond_8
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1A9F;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    const-string v0, "homepage_hot_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    const-string v0, "general_search_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/1F2Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_a
    sget-object v0, LX/1A1f;->LIZ:LX/1A1f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A1f;->LIZ()Z

    move-result v0

    return v0

    :cond_b
    sget-boolean v0, LX/0JLb;->LJFF:Z

    if-eqz v0, :cond_e

    sget-object v2, LX/0JLb;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    :goto_0
    if-eqz v2, :cond_f

    sget-object v6, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    if-nez v1, :cond_c

    move-object v2, v0

    :cond_c
    invoke-virtual {v6, v3, v5, v2}, LX/0Dxl;->LJI(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Lm2;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lm2;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/19u7;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-ne v0, v4, :cond_f

    return v7

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    sget-object v0, LX/0JLb;->LJ:LX/0JLd;

    iget-object v2, v0, LX/0JLd;->LJIILL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    goto :goto_0

    :cond_f
    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0JLb;->LJJIJLIJ()LX/0JLd;

    move-result-object v0

    iget-object v1, v0, LX/0JLd;->LIZLLL:LX/0JLe;

    sget-object v0, LX/0JLe;->WORD_INPUT_KEYBOARD:LX/0JLe;

    if-eq v1, v0, :cond_10

    const/4 v4, 0x0

    :cond_10
    return v4

    :cond_11
    sget-object v1, LX/0JLb;->LJJ:LX/0JLf;

    sget-object v0, LX/0JLf;->READ_LAST_ANSWER:LX/0JLf;

    if-ne v1, v0, :cond_13

    invoke-static {p0}, LX/19wI;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/1A1f;->LIZ:LX/1A1f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A1f;->LIZ()Z

    move-result v0

    return v0

    :cond_12
    return v7

    :cond_13
    sget-object v1, LX/0JLb;->LJJ:LX/0JLf;

    sget-object v0, LX/0JLf;->READ_LAST_ANSWER_5_60:LX/0JLf;

    if-ne v1, v0, :cond_14

    sget-object v0, LX/1A1f;->LIZ:LX/1A1f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A1f;->LIZ()Z

    move-result v0

    return v0

    :cond_14
    return v4
.end method

.method public static LJJJJLI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 1

    sget-boolean v0, LX/0JLb;->LJIJ:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, LX/0JLb;->LJII:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->titlePanelSessionVisitId:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0JLb;->LJJJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJJJLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)LX/19tE;
    .locals 14

    sget-object v0, LX/0JRs;->LIZ:LX/0JRs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JRs;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/0JLb;->LJJIIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getTitlePanelType()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/19us;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/0JLb;->LJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "0"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/19tF;->LIZ:LX/19tF;

    invoke-virtual {v0}, LX/19tF;->LIZLLL()LX/19tG;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v3, LX/19tG;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v1, v3, LX/19tG;->LJIIIIZZ:J

    invoke-static {}, LX/19tF;->LIZIZ()J

    move-result-wide v4

    cmp-long v0, v1, v4

    if-nez v0, :cond_7

    iget-object v9, v3, LX/19tG;->LJI:LX/0JLd;

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_6

    iget-wide v0, v3, LX/19tG;->LJII:J

    :goto_1
    sub-long/2addr v12, v0

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/19tG;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/19tG;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/19tG;->LJFF:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/19us;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v3, LX/19tG;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/19tG;->LIZLLL:Ljava/lang/String;

    :goto_2
    if-eqz v9, :cond_3

    iget-wide v1, v9, LX/0JLd;->LIZIZ:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_3

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0JLd;->LJIILL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/0JLd;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0JLd;->LJIJ:Z

    if-nez v0, :cond_3

    :cond_1
    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    cmp-long v0, v12, v10

    if-ltz v0, :cond_5

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v12, v1

    if-gez v0, :cond_5

    const/4 v1, 0x1

    :goto_4
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/19wI;->LJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v4

    invoke-static {p0, v3}, LX/0JLb;->LJJJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19tG;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v3, v7}, LX/0JLb;->LJJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19tG;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_5
    if-nez v1, :cond_8

    sget-object v0, LX/19tE;->NEW:LX/19tE;

    return-object v0

    :cond_2
    const/4 v3, 0x1

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    move-object v4, v7

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v3, v7

    move-object v9, v7

    goto/16 :goto_0

    :cond_8
    cmp-long v0, v12, v10

    if-ltz v0, :cond_9

    const-wide/32 v1, 0x493e0

    cmp-long v0, v12, v1

    if-gez v0, :cond_9

    const/4 v1, 0x1

    :goto_6
    if-eqz v3, :cond_b

    const-string v0, "click_smart_search_bar"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_a

    sget-object v0, LX/19tE;->LIVE:LX/19tE;

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    sget-object v0, LX/19tE;->OLD:LX/19tE;

    return-object v0

    :cond_b
    if-nez v4, :cond_e

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    if-eqz v1, :cond_d

    sget-object v0, LX/19tE;->LIVE:LX/19tE;

    return-object v0

    :cond_d
    sget-object v0, LX/19tE;->OLD:LX/19tE;

    return-object v0

    :cond_e
    sget-object v0, LX/19tE;->OLD_SEND:LX/19tE;

    return-object v0

    :cond_f
    return-object v7
.end method
