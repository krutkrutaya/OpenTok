.class public final LX/0sfS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/1ZYS;

.field public final LIZLLL:LX/0sdI;

.field public LJ:LX/0UPZ;

.field public LJFF:Lwebcast/data/multi_guest_play/PlaybookContent;

.field public LJI:I

.field public final LJII:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0sa9;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0sg9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, p0, LX/0sfS;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x108

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sfS;->LIZIZ:LX/02zH;

    new-instance v3, LX/0sg0;

    invoke-direct {v3, p0}, LX/0sg0;-><init>(LX/0sfS;)V

    new-instance v1, LX/1ZYS;

    new-instance v0, LX/0sZq;

    invoke-direct {v0, p0}, LX/0sZq;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1ZYS;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0sfS;->LIZJ:LX/1ZYS;

    new-instance v0, LX/0sdI;

    const/4 v4, 0x0

    move-object v1, p2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, LX/0sdI;-><init>(Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sfA;LX/1KyU;LX/0seX;LX/0seY;LX/0sdi;Lwebcast/data/multi_guest_play/Playbook;)V

    iput-object v0, p0, LX/0sfS;->LIZLLL:LX/0sdI;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0sfS;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0UPZ;
    .locals 8

    const/16 v2, 0xc

    const-string v1, "Editor_PlaybookEditorModel"

    const-string v0, "autoAddStepCondition"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lcom/bytedance/android/livesdk/condition/Condition;

    const-string v1, "countdown_check"

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/bytedance/android/livesdk/condition/Condition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0see;->LJIIJ(Lcom/bytedance/android/livesdk/condition/Condition;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v4

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sed;

    iget-object v0, v6, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0sed;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iput-object v3, v6, LX/0sed;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0}, LX/1ZYS;->LJ()LX/1ZYI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1ZYI;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-wide v0, v6, LX/0sed;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0skm;->LIZIZ(Ljava/lang/Long;Ljava/util/List;)LX/1ZYP;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0sed;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1ZYN;->LJ:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0, v2}, LX/1ZYS;->LJII(LX/1ZYP;)LX/1ZYI;

    move-result-object v5

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_5

    iget-object v1, p0, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0sfS;->LIZLLL:LX/0sdI;

    invoke-static {v1, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIL(LX/0UPZ;LX/0sdI;LX/1ZYI;)V

    :cond_4
    invoke-virtual {p0}, LX/0sfS;->LIZIZ()V

    iget-object v0, p0, LX/0sfS;->LJ:LX/0UPZ;

    return-object v0

    :cond_5
    return-object v4
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0sfS;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sa9;

    iget-object v0, p0, LX/0sfS;->LJ:LX/0UPZ;

    invoke-interface {v1, v0}, LX/0sa9;->LIZ(LX/0UPZ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0}, LX/1ZYS;->LJ()LX/1ZYI;

    move-result-object v6

    const-string v11, ""

    if-nez v6, :cond_0

    return-object v11

    :cond_0
    iget-object v2, v7, LX/0sfS;->LJIIIIZZ:LX/0sg9;

    if-eqz v2, :cond_7

    iget-object v1, v6, LX/1ZYI;->LIZLLL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1ZYP;

    iget-object v0, v12, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0XnV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v12, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v4, :cond_4

    sget-object v0, LX/0sfc;->LIZ:Ljava/util/Map;

    iget-object v1, v4, LX/1ZYK;->LIZJ:Ljava/lang/String;

    sget-object v8, LX/0sfc;->LIZ:Ljava/util/Map;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0sfc;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v3, v4, LX/1ZYK;->LIZJ:Ljava/lang/String;

    iget-wide v0, v12, LX/1ZYP;->LIZ:J

    iget-object v9, v2, LX/0sg9;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    sget-object v0, LX/0sfc;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v0, v4, LX/1ZYK;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    const/16 v0, 0x1fb

    invoke-static {v4, v3, v1, v0}, LX/1ZYK;->LIZ(LX/1ZYK;Ljava/lang/String;Ljava/lang/String;I)LX/1ZYK;

    move-result-object v16

    iget-wide v13, v12, LX/1ZYP;->LIZ:J

    iget-object v15, v12, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    iget-object v0, v12, LX/1ZYP;->LIZLLL:LX/1ZYN;

    new-instance v12, LX/1ZYP;

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/1ZYP;-><init>(JLjava/lang/String;LX/1ZYK;LX/1ZYN;)V

    :cond_4
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v0, LX/0sfc;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_6
    iget-wide v3, v6, LX/1ZYI;->LIZ:J

    iget-wide v1, v6, LX/1ZYI;->LIZIZ:J

    iget-object v0, v6, LX/1ZYI;->LIZJ:Ljava/util/List;

    new-instance v6, LX/1ZYI;

    move-wide v13, v3

    move-wide v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object v12, v6

    invoke-direct/range {v12 .. v18}, LX/1ZYI;-><init>(JJLjava/util/List;Ljava/util/List;)V

    :cond_7
    iget-object v0, v7, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0, v6}, LX/1ZYS;->LIZLLL(LX/1ZYI;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    return-object v11
.end method

.method public final LIZLLL()LX/03zJ;
    .locals 1

    iget-object v0, p0, LX/0sfS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0sfS;->LIZLLL:LX/0sdI;

    iget-object v0, v0, LX/0sdI;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/0sed;LX/0sdN;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "modifyState step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "Editor_PlaybookEditorModel"

    invoke-static {v1, v0, v3, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0}, LX/1ZYS;->LJ()LX/1ZYI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1ZYI;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_2

    iget-wide v0, p2, LX/0sdN;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0skm;->LIZIZ(Ljava/lang/Long;Ljava/util/List;)LX/1ZYP;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0sdN;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/1ZYK;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/0sdN;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/1ZYK;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0, v2}, LX/1ZYS;->LJII(LX/1ZYP;)LX/1ZYI;

    move-result-object v2

    iget-object v1, p0, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0sfS;->LIZLLL:LX/0sdI;

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIL(LX/0UPZ;LX/0sdI;LX/1ZYI;)V

    :cond_1
    invoke-virtual {p0}, LX/0sfS;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LJI(Ljava/util/List;)LX/0UPZ;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "LX/0UPZ;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeSteps step size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "Editor_PlaybookEditorModel"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0, v1, v2}, LX/1ZYS;->LJIIL(J)LX/1ZYI;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0sfS;->LIZLLL:LX/0sdI;

    invoke-static {v1, v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIL(LX/0UPZ;LX/0sdI;LX/1ZYI;)V

    :cond_2
    invoke-virtual {p0}, LX/0sfS;->LIZIZ()V

    iget-object v0, p0, LX/0sfS;->LJ:LX/0UPZ;

    return-object v0

    :cond_3
    return-object v4
.end method

.method public final LJII(LX/0UPZ;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPlaybookDetail, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playbookDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Editor_PlaybookEditorModel"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v1, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v1, :cond_0

    new-instance v2, Lwebcast/data/multi_guest_play/PlaybookContent;

    invoke-direct {v2}, Lwebcast/data/multi_guest_play/PlaybookContent;-><init>()V

    iget-object v0, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    iget-object v0, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->description:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->description:Ljava/lang/String;

    iget-object v0, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUri:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUri:Ljava/lang/String;

    iget-object v0, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    iget-object v0, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    iget v0, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->textType:I

    iput v0, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->textType:I

    :cond_0
    iput-object v2, p0, LX/0sfS;->LJFF:Lwebcast/data/multi_guest_play/PlaybookContent;

    iget-object v0, p1, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sed;

    invoke-static {v0}, LX/0sfU;->LJI(LX/0sed;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, LX/0sfS;->LJI:I

    iput-object p1, p0, LX/0sfS;->LJ:LX/0UPZ;

    invoke-virtual {p0}, LX/0sfS;->LIZIZ()V

    return-void
.end method
