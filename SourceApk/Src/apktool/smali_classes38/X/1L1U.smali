.class public final LX/1L1U;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1L1U;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput p2, p0, LX/1L1U;->LLJJIJI:I

    iput-object p3, p0, LX/1L1U;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1L1U;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1L1U;->LLJJJ:Z

    iput-object p6, p0, LX/1L1U;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/1L1U;->LLJJJJ:Ljava/util/Map;

    iput-object p8, p0, LX/1L1U;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1L1U;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1L1U;->LLJJL:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    sget-object v5, LX/0TNX;->LIZ:LX/0TNX;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1L1U;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget v1, v4, LX/1L1U;->LLJJIJI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v12, 0x1

    :goto_0
    iget-object v1, v4, LX/1L1U;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v21, 0x0

    if-nez v1, :cond_0

    iget-object v0, v4, LX/1L1U;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object/from16 v13, v21

    :goto_1
    iget-boolean v0, v4, LX/1L1U;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/1L1U;->LLJJJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    new-instance v13, LX/1L1V;

    iget-object v0, v4, LX/1L1U;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v13, v1, v0}, LX/1L1V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_3
    move-object/from16 v14, v21

    :goto_3
    iget-object v1, v4, LX/1L1U;->LLJJJJ:Ljava/util/Map;

    const-string v0, "enter_mg_reason"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v1, v4, LX/1L1U;->LLJJIJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v21, LX/1EZH;->DIRECT_ACCEPT_ENTRY:LX/1EZH;

    :cond_4
    iget-object v8, v4, LX/1L1U;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v9, v4, LX/1L1U;->LLJJJJJIL:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v11, v4, LX/1L1U;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v4, LX/1L1U;->LLJJJJ:Ljava/util/Map;

    iget-object v1, v4, LX/1L1U;->LLJJJIL:Ljava/util/List;

    iget-object v0, v4, LX/1L1U;->LLJJL:Ljava/lang/Integer;

    const v26, 0x78308

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-static/range {v5 .. v26}, LX/0TNX;->LJIL(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/1EZH;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
