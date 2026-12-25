.class public final LX/0i6p;
.super LX/0iIg;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1Tvj;->HEADLINE:LX/1Tvj;

    const v0, 0x7f119427

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f061cd5

    invoke-direct {p0, v2, v0, v1}, LX/0iIg;-><init>(LX/1Tvj;ILjava/lang/CharSequence;)V

    return-void
.end method

.method public static final LJIIL(Lcom/bytedance/android/livesdk/model/Board;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Board;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v0}, LX/0i03;->LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0hzW;

    move-result-object v0

    invoke-static {v0}, LX/0i03;->LIZ(LX/0hzW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {p1}, LX/0i6p;->LJIIL(Lcom/bytedance/android/livesdk/model/Board;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    const/4 v3, 0x1

    move-object v6, v2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    return-object v6

    :cond_2
    return-object v4
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {p1}, LX/0i6p;->LJIIL(Lcom/bytedance/android/livesdk/model/Board;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0iSS;LX/0iJL;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;LX/1Tuk;)LX/0iKG;
    .locals 12

    move-object/from16 v9, p4

    move-object v8, p3

    check-cast v8, Lcom/bytedance/android/livesdk/model/Board;

    check-cast v9, Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v5, 0x0

    move-object/from16 v1, p5

    if-eqz v1, :cond_5

    const-string v0, "pcs.board_editor.active_paragraph_index"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    :goto_0
    if-eqz v9, :cond_0

    if-eqz v8, :cond_4

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v11, 0x1

    :goto_1
    new-instance v6, LX/0i4J;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/0i4J;-><init>(LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;IZ)V

    sget-object v0, LX/1Tvj;->HEADLINE:LX/1Tvj;

    invoke-static {v0}, LX/0i6X;->LIZ(LX/1Tvj;)LX/0i6i;

    move-result-object v1

    new-instance v0, LX/0i6j;

    invoke-direct {v0, v1, v5, v6}, LX/0i6j;-><init>(LX/0i6i;ILX/0i4J;)V

    invoke-virtual {v0, v6}, LX/0i6j;->LIZ(LX/0i4J;)LX/0i6m;

    move-result-object v1

    instance-of v0, v1, LX/0i6l;

    move-object/from16 v2, p6

    if-eqz v0, :cond_1

    check-cast v1, LX/0i6l;

    iget-object v0, v1, LX/0i6l;->LIZ:LX/0i6c;

    invoke-virtual {p0, v0, v9, v2}, LX/0i6p;->LJIILJJIL(LX/0i6c;Lcom/bytedance/android/livesdk/model/BoardItem;LX/1Tuk;)V

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0i6k;

    if-eqz v0, :cond_7

    check-cast v1, LX/0i6k;

    iget-object v1, v1, LX/0i6k;->LIZ:LX/0i4J;

    invoke-static {v7, p2}, LX/0iIg;->LJIIJ(LX/0iSS;LX/0iJL;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0i4H;->LIZ(LX/0i4J;LX/1Tuk;Ljava/util/Map;)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v0, LX/0i6c;->UNSUPPORTED_TARGET:LX/0i6c;

    invoke-virtual {p0, v0, v9, v2}, LX/0i6p;->LJIILJJIL(LX/0i6c;Lcom/bytedance/android/livesdk/model/BoardItem;LX/1Tuk;)V

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, LX/0iKE;

    invoke-direct {v0, v1}, LX/0iKE;-><init>(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-object v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILJJIL(LX/0i6c;Lcom/bytedance/android/livesdk/model/BoardItem;LX/1Tuk;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openHeadlineEditor rejected: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " targetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeadlineAtomProvider"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Tun;->LIZ:LX/1Tvj;

    invoke-static {p1, v0}, LX/0i6h;->LIZ(LX/0i6c;LX/1Tvj;)V

    invoke-virtual {p3}, LX/1Tur;->LJ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
