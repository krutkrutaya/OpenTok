.class public Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;
.implements LX/0AuT;
.implements LX/0AuX;


# instance fields
.field public final LL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Ayw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ayw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/util/List<",
            "LX/0SuR<",
            "+",
            "LX/0Ss4;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0YTK;

.field public final LLJJJ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/android/livesdk/model/message/BottomMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/ss/ugc/live/sdk/message/data/HistoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0SrW;

.field public final LLJJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Az9;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/174w;

.field public LLJL:Ljava/lang/Integer;

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/0BEM;",
            ">;",
            "LX/0BEQ<",
            "+",
            "LX/0BEM;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/0MEB;",
            ">;",
            "LX/0Sqn<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LLJLL:LX/17Vc;

.field public final LLJLLIL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "LX/0T9e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJI:Ljava/util/List;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJ:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJIL:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJJ:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJJJIL:Landroid/util/LongSparseArray;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLILLLLZIIL:Ljava/util/Map;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLLIL:Landroid/util/LongSparseArray;

    return-void
.end method


# virtual methods
.method public final BA1(Landroid/content/Context;)F
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0909a1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method public final BN0(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Sln;->LLLLLZIL:LX/03nz;

    sget-object v0, LX/0Sln;->LLLLLZL:LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final BY(JLcom/bytedance/android/livesdkapi/message/LiveChatMessageSEI;Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;)V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SuR;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x0

    move-object/from16 v2, p3

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/message/LiveChatMessageSEI;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v7, v0, v1}, LX/0SuR;->LJJLIL(J)LX/0MEB;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0MEB;->LLIZ()Z

    move-result v0

    if-nez v0, :cond_b

    iget-wide v4, v2, Lcom/bytedance/android/livesdkapi/message/LiveChatMessageSEI;->LIZ:J

    invoke-interface {v1}, LX/0MEB;->LJJIJIL()J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v10

    if-lez v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncSetting$LivePublicScreenMessageSyncConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncSetting$LivePublicScreenMessageSyncConfig;->finalGapMaxDelay:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncOptSetting;->delayCalculateAndCheckOpt()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iput-wide v4, v0, LX/0SvP;->LJJI:J

    :cond_1
    :goto_2
    move-object/from16 v9, p4

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v7, v0, v1}, LX/0SuR;->LJJLIL(J)LX/0MEB;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0MEB;->LLIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v2, v9, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;->LIZ:J

    invoke-interface {v1}, LX/0MEB;->LJJIJIL()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v10

    if-lez v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncSetting$LivePublicScreenMessageSyncConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncSetting$LivePublicScreenMessageSyncConfig;->finalGapMaxDelay:J

    cmp-long v6, v2, v0

    if-gez v6, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSyncOptSetting;->delayCalculateAndCheckOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iput-wide v2, v0, LX/0SvP;->LJJI:J

    :cond_2
    :goto_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSeiAlignOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;->msgSequence:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v7, LX/0SuR;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;->msgSequence:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v8, v0

    sget v0, LX/0SuR;->t:I

    sub-int/2addr v8, v0

    if-lez v8, :cond_4

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_5
    iget-object v0, v7, LX/0SuR;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v7, LX/0SuR;->LLL:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v8, :cond_4

    goto :goto_5

    :cond_4
    iget-object v6, v9, Lcom/bytedance/android/livesdkapi/message/LiveChatMsgSequenceSEI;->msgSequence:Ljava/util/List;

    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v0, v7, LX/0SuR;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v7, LX/0SuN;->LL:LX/0Sua;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v0, v1, LX/0Sua;->LJII:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, v6}, LX/0PMz;->LIZLLL(I)V

    goto :goto_6

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const-wide/16 v2, 0x0

    :cond_8
    cmp-long v0, v4, v10

    if-nez v0, :cond_9

    cmp-long v0, v2, v10

    if-eqz v0, :cond_0

    :cond_9
    sget-boolean v0, LX/0SuR;->s:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Public Screen Message SEI time update: old = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " new = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_c
    return-void
.end method

.method public final D80(JLX/0TTU;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0Sqv;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvV;

    invoke-interface {v0, p3, p4}, LX/0SvV;->P90(LX/0TTU;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F60(LX/0SvP;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;JJJI)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJLIIIJLLLLLLLZ:LX/174w;

    if-nez v0, :cond_0

    new-instance v0, LX/174w;

    invoke-direct {v0}, LX/174w;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJLIIIJLLLLLLLZ:LX/174w;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJLIIIJLLLLLLLZ:LX/174w;

    if-eqz v0, :cond_1

    move/from16 v9, p9

    move-wide v5, p5

    move-wide v3, p3

    move-wide/from16 v7, p7

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, LX/174w;->LIZ(LX/0SvP;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;JJJI)V

    :cond_1
    return-void
.end method

.method public final Gj1(JLX/0MEB;)V
    .locals 7

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v2, LX/0SuR;

    new-instance v0, LX/17Vd;

    invoke-direct {v0, v6, v3, p0}, LX/17Vd;-><init>(LX/07k3;ILcom/bytedance/android/live/publicscreen/impl/PublicScreenService;)V

    invoke-virtual {v2, v0, p3, v4}, LX/0SuR;->LJLIL(LX/17VW;LX/0MEB;Z)V

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final Gr2()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/commentcombo/view/LandscapeCommentComboTrayWidget;

    return-object v0
.end method

.method public final HZ(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    return-void
.end method

.method public final Hb1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)LX/0T9e;
    .locals 4

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLLIL:Landroid/util/LongSparseArray;

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T9e;

    if-nez v3, :cond_2

    new-instance v3, LX/17V6;

    invoke-direct {v3, p1, p2}, LX/17V6;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    const-class v0, LX/0SD6;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v1, v3, LX/17V6;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    new-instance v0, LX/0dSv;

    invoke-direct {v0, v3}, LX/0dSv;-><init>(LX/17V6;)V

    invoke-static {p1, v1, v3, v0}, LX/0SxO;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Q52()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ayw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Ayw;->LIZIZ(LX/0SuO;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLLIL:Landroid/util/LongSparseArray;

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hu2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/17Xz;
    .locals 1

    new-instance v0, LX/17Xz;

    invoke-direct {v0, p1}, LX/17Xz;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final IK1(JLX/0MEH;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->Gj1(JLX/0MEB;)V

    return-void
.end method

.method public final If1(JLjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SuR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0SuR;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0SuR;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0SuR;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v3, LX/0SuR;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0SuR;->LLJJJ:J

    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->Jg0()V

    iput-object v2, v3, LX/0SuR;->LLJJJJLIIL:LX/0YUj;

    invoke-virtual {v3, p3}, LX/0SuR;->LJLLILLLL(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final J11(ILX/0Az9;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final JA0()Ljava/lang/Long;
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Jo2(LX/0Ayw;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p0}, LX/0Ayw;->LJ(LX/0AuT;)V

    invoke-interface {p1, p0}, LX/0Ayw;->LJI(LX/0AuX;)V

    return-void
.end method

.method public final Jr2(Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->showType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextDeleteTopWidget;

    return-object v0
.end method

.method public final Kv1(Z)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/android/live/publicscreen/api/IPublicScreenHolderWidget;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/widget/LandscapePublicScreenWidget;

    return-object v0
.end method

.method public final LIZ(Ljava/lang/Class;LX/0BEQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MESSAGE:",
            "LX/0BEM;",
            ">(",
            "Ljava/lang/Class<",
            "TMESSAGE;>;",
            "LX/0BEQ<",
            "TMESSAGE;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Class;LX/0Sqn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TEXT_MODE",
            "L::Lpw0/x;",
            "PINNED_MODE",
            "L:Ljz0/b<",
            "TTEXT_MODE",
            "L;",
            ">;>(",
            "Ljava/lang/Class<",
            "TTEXT_MODE",
            "L;",
            ">;",
            "LX/0Sqn<",
            "TTEXT_MODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLILLLLZIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLLZIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    sget-object v0, LX/0Sqv;->LIZ:LX/0Sqv;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/0Sqv;->LIZLLL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJJLIIL:LX/0SrW;

    sget-object v3, LX/0Srg;->LL:LX/0Srg;

    sget-object v0, LX/0Srg;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v4, LX/0Srg;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    sput v0, LX/0Srg;->LLJJIJIL:I

    sget-object v1, LX/0Srg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    sput-object v4, LX/0Srg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final Ln()LX/0SrW;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJJLIIL:LX/0SrW;

    return-object v0
.end method

.method public final MN(Landroid/widget/TextView;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->BA1(Landroid/content/Context;)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->yt2(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->j62(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v3, v3, v3, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final MU0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/watchfocus/LandscapeWatchFocusTrayWidget;

    return-object v0
.end method

.method public final Nz(LX/0BEM;)LX/0TTU;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BEM;",
            ")",
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->Yt(LX/0BEM;)LX/0MEB;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Sqn;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Sqn;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/0Sqn;->LIZ(LX/0MEB;)LX/0TTU;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public final O62()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/widget/GameDualDevicePublicScreenWidget;

    return-object v0
.end method

.method public final OO2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 6

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLLIL:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T9e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T9e;->destroy()V

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLLIL:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLL:LX/17Vc;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJJJIL:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0Sqz;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    const-class v3, Lcom/bytedance/android/live/pin/PinMessageExternalConflictAvailabilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-virtual {v5, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v0, LX/0SD6;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v3, :cond_3

    sget-object v0, LX/0Sqz;->LJIIIIZZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;

    invoke-interface {v3, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_3
    sget-object v0, LX/0Sqz;->LJIIIIZZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    invoke-virtual {v5, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    invoke-virtual {v5, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v0, LX/0Sqz;->LIZJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v0, LX/0Sqz;->LJI:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_4
    sget-object v0, LX/0Srg;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    sput-object v3, LX/0Srg;->LLJJJ:LX/0rNL;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Srg;->LLJJJIL:Z

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Srg;->LLJJJJ:J

    sput-wide v0, LX/0Srg;->LLJJJJJIL:J

    sput-wide v0, LX/0Srg;->LLJJJJLIIL:J

    sget-object v0, LX/0Srg;->LLJL:LX/03CW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_7
    sput-object v3, LX/0Srg;->LLJLL:Landroidx/fragment/app/Fragment;

    sput-object v3, LX/0Srg;->LLJJIJI:LX/0T7M;

    return-void
.end method

.method public final P31(JJ)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SuR;

    invoke-virtual {v0, p3, p4}, LX/0SuR;->LJJLIL(J)LX/0MEB;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/0MEH;

    if-eqz v0, :cond_1

    check-cast v2, LX/0MEH;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-object v0, v2, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->vn2(LX/0SvP;LX/0BEM;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final PF0(IJJ)LX/0MEB;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p2, p3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-ltz p1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SuR;

    invoke-virtual {v0, p4, p5}, LX/0SuR;->LJJZZI(J)LX/0MEB;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    return-object v1
.end method

.method public final Pc2(J)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJIL:Landroid/util/LongSparseArray;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, p2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void
.end method

.method public final Q52()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Ayw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final Qt2(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)V
    .locals 3

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->schema:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, p1, LX/0SvP;->LIZ:Landroid/content/Context;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->schema:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_0
    return-void
.end method

.method public final Rq1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;

    return-object v0
.end method

.method public final S11(J)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final So0(ILX/0Az9;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final T22(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/ChatMessage;)LX/0gx8;
    .locals 6

    new-instance v4, LX/0gx8;

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-direct {v4, p2, v0, v5}, LX/0gx8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, LX/0YpR;

    invoke-direct {v3, p3, p1}, LX/0YpR;-><init>(Lcom/bytedance/android/livesdk/model/message/ChatMessage;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v4, LX/0gx8;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v3}, LX/0N9U;->LLL()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0gx8;->LL:Landroid/widget/TextView;

    invoke-virtual {v3}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v3}, LX/0N9U;->LLJZIJLIL()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0gx8;->LLJJIJIIJIL:LX/035S;

    invoke-static {v0, v1}, LX/00fM;->LLJLIL(LX/035S;I)V

    return-object v4

    :cond_0
    invoke-static {v1, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0gx8;->LLJJIJIIJIL:LX/035S;

    invoke-static {v2}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035S;->setBadges(Ljava/util/List;)V

    iget-object v0, v4, LX/0gx8;->LLJJIJIIJIL:LX/035S;

    invoke-static {v0, v5}, LX/00fM;->LLJLIL(LX/035S;I)V

    return-object v4
.end method

.method public final TU2()LX/0YTK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIL:LX/0YTK;

    if-nez v0, :cond_0

    new-instance v0, LX/0YTK;

    invoke-direct {v0}, LX/0YTK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIL:LX/0YTK;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIL:LX/0YTK;

    return-object v0
.end method

.method public final U73(JLX/0BEM;ZLX/174v;)V
    .locals 7

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v4, LX/0SuR;

    new-instance v2, LX/17Vb;

    invoke-direct {v2, v6, v1, p0, p5}, LX/17Vb;-><init>(LX/07k3;ILcom/bytedance/android/live/publicscreen/impl/PublicScreenService;LX/174v;)V

    iget-object v1, v4, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/17VY;

    invoke-direct {v0, v4, p3, p4, v2}, LX/17VY;-><init>(LX/0SuR;LX/0BEM;ZLX/17VW;)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZIZ(Ljava/lang/Runnable;)V

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    if-eqz p5, :cond_2

    iget-wide v0, v6, LX/07k3;->element:J

    invoke-virtual {p5, v0, v1}, LX/174v;->LIZ(J)V

    :cond_2
    return-void
.end method

.method public final WL0()LX/0SwG;
    .locals 1

    new-instance v0, LX/0SwG;

    invoke-direct {v0}, LX/0SwG;-><init>()V

    return-object v0
.end method

.method public final Wu()LX/0SNZ;
    .locals 1

    new-instance v0, LX/0SNZ;

    invoke-direct {v0}, LX/0SNZ;-><init>()V

    return-object v0
.end method

.method public final Y01(JLX/0MEH;LX/17VB;)V
    .locals 7

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v0, LX/0SuR;

    invoke-virtual {v0}, LX/0SuR;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v2, LX/0SuR;

    new-instance v0, LX/17Va;

    invoke-direct {v0, v6, v3, p0, p4}, LX/17Va;-><init>(LX/07k3;ILcom/bytedance/android/live/publicscreen/impl/PublicScreenService;LX/17VB;)V

    invoke-virtual {v2, v0, p3, v4}, LX/0SuR;->LJLIL(LX/17VW;LX/0MEB;Z)V

    move v3, v1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    if-eqz p4, :cond_4

    iget-wide v0, v6, LX/07k3;->element:J

    invoke-virtual {p4, v0, v1}, LX/17VB;->LIZ(J)V

    :cond_4
    return-void
.end method

.method public final YF2()V
    .locals 0

    return-void
.end method

.method public final YQ(JLX/0VTa;Z)LX/0TTU;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0VTa;",
            "Z)",
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Sqv;->LIZ:LX/0Sqv;

    iget v0, p3, LX/0VTa;->LIZIZ:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_3

    sget-object v2, LX/0Sqz;->LIZ:LX/0Sqz;

    sget-object v1, LX/0Tv7;->INTERRUPT:LX/0Tv7;

    new-instance v0, LX/17VL;

    invoke-direct {v0}, LX/17VL;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0}, LX/0Sqz;->LJIJJ(JLX/0Tv7;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_0
    :goto_0
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p3, LX/0VTa;->LIZ:LX/0BEM;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Nz(LX/0BEM;)LX/0TTU;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v0, p3, LX/0VTa;->LIZIZ:I

    iput v0, v3, LX/0TTU;->LJIIIZ:I

    if-nez p4, :cond_1

    if-nez v6, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v0

    check-cast v0, LX/0MEB;

    invoke-interface {v0}, LX/0MEB;->LJJJ()LX/0Ypb;

    move-result-object v0

    iput-boolean v5, v0, LX/0Ypb;->LIZ:Z

    invoke-virtual {v3}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v0

    check-cast v0, LX/0MEB;

    invoke-interface {v0}, LX/0MEB;->LJJJ()LX/0Ypb;

    move-result-object v0

    iput-boolean v4, v0, LX/0Ypb;->LIZIZ:Z

    sget-object v0, LX/0Sqv;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvV;

    invoke-interface {v0, v3, v2}, LX/0SvV;->Pe2(LX/0TTU;LX/17VM;)V

    goto :goto_2

    :cond_1
    new-instance v2, LX/17VM;

    invoke-direct {v2}, LX/17VM;-><init>()V

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    sget-object v0, LX/0Sqv;->LIZLLL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    new-instance v0, LX/1Xgb;

    invoke-direct {v0, p3}, LX/1Xgb;-><init>(LX/0VTa;)V

    invoke-static {v0}, LX/0Sqv;->LIZ(LX/1Xgg;)LX/0Sqw;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TTf;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTf;

    invoke-interface {v2, v3, v1, v0}, LX/0Sqw;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TTf;LX/0TTf;)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final YY1()V
    .locals 2

    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0Sqz;->LIZJ(J)LX/0TTf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Sqz;->LJIIJ(LX/0TTf;)V

    sget-object v0, LX/0Tv7;->CANCEL:LX/0Tv7;

    invoke-static {v1, v0}, LX/0Sqz;->LJI(LX/0TTf;LX/0Tv7;)Z

    :cond_0
    return-void
.end method

.method public final Yp0()LX/17Su;
    .locals 1

    new-instance v0, LX/17Su;

    invoke-direct {v0}, LX/17Su;-><init>()V

    return-object v0
.end method

.method public final Yt(LX/0BEM;)LX/0MEB;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0YgL;->LJ(LX/0BEM;)LX/0MEH;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJLIL:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BEQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BEQ;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/0BEQ;->Yt(LX/0BEM;)LX/0MEB;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v2
.end method

.method public final ZT0()LX/0SwF;
    .locals 1

    new-instance v0, LX/0SwF;

    invoke-direct {v0}, LX/0SwF;-><init>()V

    return-object v0
.end method

.method public final ZT1(JLX/0MEB;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SuR;

    iget-object v1, v2, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/17Tz;

    invoke-direct {v0, v2, p3, p4}, LX/17Tz;-><init>(LX/0SuR;LX/0MEB;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Zx()V
    .locals 0

    return-void
.end method

.method public final a51(Landroid/content/Context;LX/17Xk;LX/1BvD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Sln;
    .locals 1

    new-instance v0, LX/0Sln;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0Sln;-><init>(Landroid/content/Context;LX/17Xk;LX/1BvD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final aQ2(I)V
    .locals 2

    sget-object v1, LX/0Sln;->LLLLLZIL:LX/03nz;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    sget-object v0, LX/0Smv;->LLILII:LX/0Smw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Smw;->LIZIZ:LX/03nz;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final aV(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0zlo;
    .locals 1

    new-instance v0, LX/0zlo;

    invoke-direct {v0, p1}, LX/0zlo;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final bq1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    sget-object v2, LX/0Sqv;->LIZLLL:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/0Sqz;->LIZLLL(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Sqv;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqw;

    invoke-interface {v0, p1}, LX/0Sqw;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v2
.end method

.method public final cI(J)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final du1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/android/live/publicscreen/api/IPublicScreenHolderWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedPublicScreenWidget;

    return-object v0
.end method

.method public final fZ2(JLjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ILX/0YT7;Z)Lcom/bytedance/android/livesdk/model/message/ChatMessage;
    .locals 10

    const/4 v8, 0x0

    const/4 v6, 0x1

    move/from16 v7, p7

    move v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object/from16 v5, p6

    move-wide v0, p1

    move-object v9, v8

    invoke-static/range {v0 .. v9}, LX/0TCS;->LIZ(JLjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ILX/0YT7;ZZLjava/lang/Long;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    move-result-object v0

    return-object v0
.end method

.method public final hG1()V
    .locals 1

    sget-object v0, LX/0TCS;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0TCS;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final hT()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/pin/widget/ExtendScreenCommentPinnedWidget;

    return-object v0
.end method

.method public final hx1(JJLX/0N9U;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SuR;

    invoke-virtual {v3, p3, p4}, LX/0SuR;->LJJZZI(J)LX/0MEB;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0MEB;->LJJJ()LX/0Ypb;

    move-result-object v0

    iput-boolean v1, v0, LX/0Ypb;->LIZ:Z

    instance-of v0, v2, LX/0Swf;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0MEH;

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->communityflaggedStatus:I

    :cond_0
    invoke-virtual {v3, v2}, LX/0SuR;->LLI(LX/0MEB;)I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, p5, v1}, LX/0SuR;->LJLIL(LX/17VW;LX/0MEB;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final ic1(JLX/0N9U;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SuR;

    invoke-virtual {v0, p3}, LX/0SuR;->LLI(LX/0MEB;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ij(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 12

    move-object v6, p2

    if-nez v6, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/0Sqv;->LIZLLL:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Sqz;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {v6}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, LX/0Sqz;->LIZLLL(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getPinInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;->pinEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, "no permission"

    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v4, v2}, LX/0YTI;->LIZIZ(IJLjava/lang/String;Z)V

    :cond_3
    sget-object v5, LX/0Sqz;->LIZJ:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v0, v1, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;->enablePinMessage()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, LX/0S3U;

    const/16 v0, 0xb

    new-array v4, v0, [LX/0S3s;

    sget-object v0, LX/0S3s;->LJIIJJI:LX/0S3s;

    aput-object v0, v4, v2

    sget-object v0, LX/0S3s;->LJIIL:LX/0S3s;

    aput-object v0, v4, v3

    sget-object v1, LX/0S3s;->LJIILJJIL:LX/0S3s;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v1, LX/0S3s;->LJIILIIL:LX/0S3s;

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, LX/0S3s;->LJIILL:LX/0S3s;

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, LX/0S3s;->LJIIZILJ:LX/0S3s;

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v1, LX/0S3s;->LJIJ:LX/0S3s;

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sget-object v1, LX/0S3s;->LJ:LX/0S3s;

    const/4 v0, 0x7

    aput-object v1, v4, v0

    sget-object v1, LX/0S3s;->LJFF:LX/0S3s;

    const/16 v0, 0x8

    aput-object v1, v4, v0

    sget-object v1, LX/0S3s;->LJIJJLI:LX/0S3s;

    const/16 v0, 0x9

    aput-object v1, v4, v0

    sget-object v1, LX/0S3s;->LJJI:LX/0S3s;

    const/16 v0, 0xa

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, LX/0Sr4;

    invoke-direct {v8, p1, v6}, LX/0Sr4;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v9, "PinMessage"

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v5 .. v11}, LX/0S3U;->Og(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/0S3w;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Z)V

    :goto_4
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Sqz;->LJIIZILJ(J)V

    new-instance v3, LX/0SrT;

    invoke-direct {v3, p1}, LX/0SrT;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    sget-object v2, LX/0Sqz;->LJIIIIZZ:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    const-class v0, LX/0SD6;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_4

    sget-object v0, LX/0KEG;->PIN_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->NEW_PIN_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_4
    new-instance v0, LX/0SrW;

    invoke-direct {v0, v6}, LX/0SrW;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJJLIIL:LX/0SrW;

    sget-object v2, LX/0Srg;->LL:LX/0Srg;

    sput-object v6, LX/0Srg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object p1, LX/0Srg;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v0, LX/0SD6;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_5

    sget-object v0, LX/0KEG;->COMMENT_TRAY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_5
    sget-object v2, LX/0Srg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/room/CommentComboTrayEvent;

    new-instance v0, LX/0Srh;

    invoke-direct {v0}, LX/0Srh;-><init>()V

    invoke-virtual {v2, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentPinWidgetVisibility;

    new-instance v0, LX/0Sri;

    invoke-direct {v0}, LX/0Sri;-><init>()V

    invoke-virtual {v2, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DrawGuessStatusVisibilityChannel;

    new-instance v0, LX/0Srj;

    invoke-direct {v0}, LX/0Srj;-><init>()V

    invoke-virtual {v2, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenNormalPollStateVisibilityChannel;

    new-instance v0, LX/0Srk;

    invoke-direct {v0}, LX/0Srk;-><init>()V

    invoke-virtual {v2, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenGiftPollStateVisibilityChannel;

    new-instance v0, LX/0Srl;

    invoke-direct {v0}, LX/0Srl;-><init>()V

    invoke-virtual {v2, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/WatchFocusWidgetVisibility;

    new-instance v0, LX/0Srm;

    invoke-direct {v0}, LX/0Srm;-><init>()V

    invoke-virtual {v2, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ProgrammedPinMsgVisibility;

    new-instance v0, LX/0Sro;

    invoke-direct {v0}, LX/0Sro;-><init>()V

    invoke-virtual {v2, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/LiveAddHotCommentMuteRuleEvent;

    new-instance v0, LX/0Srp;

    invoke-direct {v0}, LX/0Srp;-><init>()V

    invoke-virtual {v2, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HistoryInfoChannel;

    new-instance v0, LX/0Srq;

    invoke-direct {v0, p0}, LX/0Srq;-><init>(Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;)V

    invoke-virtual {v2, v1, p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v0, LX/1XcW;

    invoke-direct {v0, p1}, LX/1XcW;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v6, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v0, LX/1Xcc;

    invoke-direct {v0, p1}, LX/1Xcc;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v6, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DrawGuessStatusVisibilityChannel;

    new-instance v0, LX/1XcX;

    invoke-direct {v0, p1}, LX/1XcX;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v6, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenNormalPollStateVisibilityChannel;

    new-instance v0, LX/1XcY;

    invoke-direct {v0, p1}, LX/1XcY;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v6, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenGiftPollStateVisibilityChannel;

    new-instance v0, LX/1XcZ;

    invoke-direct {v0, p1}, LX/1XcZ;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v6, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/slot/FrameL2SlotVisibilityChannel;

    new-instance v0, LX/1Xca;

    invoke-direct {v0, p1}, LX/1Xca;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v6, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/slot/FrameSlotVisibilityChannel;

    new-instance v0, LX/1Xcb;

    invoke-direct {v0, p1}, LX/1Xcb;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v6, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/event/PartnershipPromoteGameCardShowChannel;

    new-instance v0, LX/1Xcf;

    invoke-direct {v0, p1}, LX/1Xcf;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v6, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentStatusChannel;

    new-instance v0, LX/1Xcd;

    invoke-direct {v0, p1}, LX/1Xcd;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v6, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/pincard/event/LivePinCardVisibilityChannel;

    new-instance v0, LX/1Xce;

    invoke-direct {v0, p1}, LX/1Xce;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v6, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_8
    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isScreenshot:Z

    if-eqz v0, :cond_9

    const-string v4, "screen shot room"

    goto/16 :goto_2

    :cond_9
    const-string v4, "live voice room"

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v5, LX/0Sqz;->LIZJ:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v0, v1, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    new-instance v0, LX/0Sr2;

    invoke-direct {v0, p1}, LX/0Sr2;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v6, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AdminPermissionUpdateChannel;

    new-instance v0, LX/0Sr3;

    invoke-direct {v0, p1}, LX/0Sr3;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v6, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final j62(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const v0, 0x7f061020

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJL:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final kT(JLcom/bytedance/android/livesdk/model/message/common/Text;JLcom/bytedance/android/livesdk/model/message/PunishEventInfo;IILjava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/BottomMessage;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    neg-long v4, v0

    new-instance v3, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-wide p1, v3, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-wide v4, v3, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->showMsg:Z

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iput-object p3, v3, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v3, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const-string v0, ""

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->content:Ljava/lang/String;

    iput-wide p4, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->duration:J

    iput v4, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->showType:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->textType:I

    iput p7, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->bizType:I

    iput-object p6, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iput p8, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->style:I

    iput-object p9, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->detailUrl:Ljava/lang/String;

    if-eqz p10, :cond_1

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->floatIconType:I

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SuR;

    invoke-virtual {v1}, LX/0SuR;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0SuR;->LJL(Lcom/bytedance/android/livesdk/model/message/BottomMessage;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final ko0(LX/17cH;)V
    .locals 1

    sget-object v0, LX/0Sqv;->LIZ:LX/0Sqv;

    new-instance v0, LX/1Xgc;

    invoke-direct {v0, p1}, LX/1Xgc;-><init>(LX/17cH;)V

    invoke-static {v0}, LX/0Sqv;->LIZ(LX/1Xgg;)LX/0Sqw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Sqv;->LIZIZ(LX/0Sqw;)V

    :cond_0
    return-void
.end method

.method public final lP2(JLX/0TTU;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;Z)V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    instance-of v0, p3, LX/17UB;

    if-eqz v0, :cond_2

    check-cast p3, LX/17UB;

    iget-object v0, p3, LX/17UB;->LJIIJ:LX/0TTf;

    iget-object v1, v0, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, LX/0Sqz;->LJIJI(JLcom/bytedance/android/livesdk/model/message/PinMessage;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Sqv;->LIZ:LX/0Sqv;

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0TTU;->LJFF:Z

    if-eqz p4, :cond_3

    new-instance v2, LX/17VL;

    invoke-direct {v2}, LX/17VL;-><init>()V

    :goto_0
    sget-object v0, LX/0Sqv;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvV;

    invoke-interface {v0, p3, v2}, LX/0SvV;->y32(LX/0TTU;LX/17VL;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final leaveLive()V
    .locals 18

    sget-object v0, LX/1XjO;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1XjO;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    const/4 v9, 0x0

    sget-object v0, LX/0JJx;->FEATURE_MODIFY:LX/0JJx;

    invoke-virtual {v0}, LX/0JJx;->getType()J

    move-result-wide v7

    const-string v4, ""

    const-wide/16 v5, 0x1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v2 .. v17}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/07M5;Ljava/util/Map;Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->R5(Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ls1(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/widget/TextView;LX/0IXz;ZLX/17Ws;)Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;
    .locals 7

    new-instance v0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/widget/TextView;LX/0IXz;ZLX/17Ws;)V

    return-object v0
.end method

.method public final m63()V
    .locals 0

    return-void
.end method

.method public final mz2(LX/0BEM;)V
    .locals 7

    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0TTf;

    const-wide/16 v2, 0x0

    invoke-direct {v4, v2, v3}, LX/0TTf;-><init>(J)V

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/0TTf;->LIZJ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v4, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p1, v4, LX/0TTf;->LJFF:LX/0BEM;

    sget-object v0, LX/0Sqz;->LJFF:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {v4}, LX/0Sqz;->LJIILIIL(LX/0TTf;)V

    iget-object v0, v4, LX/0TTf;->LJFF:LX/0BEM;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v5, :cond_0

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :cond_0
    new-instance v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/PinMessage;-><init>()V

    iput v6, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->action:I

    iput-object v0, v4, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0TTf;->LIZJ:Z

    iput-boolean v0, v4, LX/0TTf;->LIZLLL:Z

    invoke-static {v2, v3}, LX/0Sqz;->LIZJ(J)LX/0TTf;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Tv7;->REPLACE:LX/0Tv7;

    invoke-static {v1, v0}, LX/0Sqz;->LJI(LX/0TTf;LX/0Tv7;)Z

    :cond_1
    sget-object v0, LX/0Sqz;->LIZLLL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v4, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-boolean v6, v4, LX/0TTf;->LJ:Z

    iget-object v0, v4, LX/0TTf;->LJFF:LX/0BEM;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_2

    iput-wide v2, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :cond_2
    const-wide/32 v0, 0xea60

    iput-wide v0, v4, LX/0TTf;->LJII:J

    invoke-static {v4}, LX/0Sqz;->LJII(LX/0TTf;)V

    invoke-static {v2, v3, v0, v1, v4}, LX/0Sqz;->LIZIZ(JJLX/0TTf;)V

    return-void
.end method

.method public final o70(Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->showType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/caption/split/CaptionSplitWidget;

    return-object v0

    :cond_1
    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/caption/translate/CaptionTranslateWidget;

    return-object v0
.end method

.method public final oL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz p1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v4}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->IJ0(JLcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->MY(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method public final onInit()V
    .locals 6

    sget-object v0, LX/04yr;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    const/4 v4, 0x2

    new-array v3, v4, [Lkotlin/Pair;

    const-class v1, LX/0AEV;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v2, "X.0AEV"

    :goto_0
    const-class v1, LX/0AEV;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const-class v1, LX/0AES;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v2, "X.0AES"

    :goto_1
    const-class v1, LX/0AES;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x10

    new-array v3, v0, [Ljava/lang/Integer;

    const v0, 0x7f0d2b7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    const v0, 0x7f0d2b7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const v0, 0x7f0d2b83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f0d2b82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const v0, 0x7f0d2db3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const v0, 0x7f0d2839    # 1.8763E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const v0, 0x7f0d28c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x6

    aput-object v4, v3, v0

    const v0, 0x7f0d2d33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const v0, 0x7f0d2b84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const v0, 0x7f0d2b86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const/16 v0, 0xa

    aput-object v4, v3, v0

    const v0, 0x7f0d2b80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    const v0, 0x7f0d2b81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const v0, 0x7f0d2899

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    const v0, 0x7f0d2b7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const v0, 0x7f0d2b7f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/04yr;->LIZIZ(Ljava/util/Map;Ljava/util/Set;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final op0(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0Az9;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final pA(LX/0MEB;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->Gj1(JLX/0MEB;)V

    return-void
.end method

.method public final pA1(JLX/17VJ;)V
    .locals 2

    sget-object v0, LX/0Sqv;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvV;

    invoke-interface {v0, p3}, LX/0SvV;->KZ2(LX/17VJ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final pp1(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    return-void
.end method

.method public final t12(J)Lcom/bytedance/android/livesdk/model/message/BottomMessage;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SuR;

    invoke-virtual {v1}, LX/0SuR;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0SuR;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final u61()V
    .locals 0

    return-void
.end method

.method public final uD(JJLX/0BEM;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SuR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3, p5}, LX/0SuR;->LJJLIIIJ(LX/0BEM;)LX/0MEB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, p3, p4}, LX/0SuR;->LJJLL(J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0SuR;->LJZI(ILX/0MEB;LX/17Th;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final uV0(JJLX/17Sf;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SuR;

    invoke-virtual {v3, p3, p4}, LX/0SuR;->LJJZZI(J)LX/0MEB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/17Tz;

    invoke-direct {v0, v3, v2, p5}, LX/17Tz;-><init>(LX/0SuR;LX/0MEB;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final uq0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEpiFeatureMigrateToFeatureCenterSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    new-instance v3, LX/1KiD;

    invoke-direct {v3}, LX/1KiD;-><init>()V

    new-instance v2, LX/0JK5;

    invoke-direct {v2}, LX/0JK5;-><init>()V

    sget-object v0, LX/0JK6;->ROOM:LX/0JK6;

    iput-object v0, v2, LX/0JK5;->LIZ:LX/0JK6;

    new-instance v1, LX/0ShU;

    new-instance v0, LX/0u7o;

    invoke-direct {v0}, LX/0u7o;-><init>()V

    invoke-direct {v1, v0}, LX/0ShU;-><init>(LX/0P0T;)V

    invoke-virtual {v2, v1}, LX/0JK5;->LIZ(LX/0ShU;)V

    invoke-virtual {v2}, LX/0JK5;->LIZIZ()LX/0JK7;

    move-result-object v2

    const-string v1, "public_screen_line_margin"

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    new-instance v3, LX/1KiF;

    invoke-direct {v3, p0, p1}, LX/1KiF;-><init>(Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v2, LX/0JK5;

    invoke-direct {v2}, LX/0JK5;-><init>()V

    sget-object v6, LX/0JK6;->ROOM:LX/0JK6;

    iput-object v6, v2, LX/0JK5;->LIZ:LX/0JK6;

    new-instance v1, LX/0ShU;

    new-instance v0, LX/1XjS;

    invoke-direct {v0}, LX/1XjS;-><init>()V

    invoke-direct {v1, v0}, LX/0ShU;-><init>(LX/0P0T;)V

    invoke-virtual {v2, v1}, LX/0JK5;->LIZ(LX/0ShU;)V

    invoke-virtual {v2}, LX/0JK5;->LIZIZ()LX/0JK7;

    move-result-object v1

    const-string v0, "fold_release_config_decision"

    const/4 v5, 0x0

    invoke-interface {v4, v3, v1, v5, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    new-instance v3, LX/1KiE;

    invoke-direct {v3, p0, p1}, LX/1KiE;-><init>(Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v2, LX/0JK5;

    invoke-direct {v2}, LX/0JK5;-><init>()V

    iput-object v6, v2, LX/0JK5;->LIZ:LX/0JK6;

    new-instance v1, LX/0ShU;

    new-instance v0, LX/0P0U;

    invoke-direct {v0}, LX/0P0U;-><init>()V

    invoke-direct {v1, v0}, LX/0ShU;-><init>(LX/0P0T;)V

    invoke-virtual {v2, v1}, LX/0JK5;->LIZ(LX/0ShU;)V

    invoke-virtual {v2}, LX/0JK5;->LIZIZ()LX/0JK7;

    move-result-object v1

    const-string v0, "remove_fold_message_with_new_comment_2"

    invoke-interface {v4, v3, v1, v5, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V

    return-void
.end method

.method public final vM0()Ljava/lang/Integer;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Skl;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final vn2(LX/0SvP;LX/0BEM;)Z
    .locals 6

    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, LX/0SvP;->LJIILL:J

    sget-object v0, LX/0Sqv;->LIZ:LX/0Sqv;

    new-instance v0, LX/1Xge;

    invoke-direct {v0, v2, v3}, LX/1Xge;-><init>(J)V

    invoke-static {v0}, LX/0Sqv;->LIZ(LX/1Xgg;)LX/0Sqw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Sqw;->LIZLLL(LX/0SvP;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v5, LX/0TTf;

    invoke-direct {v5, v2, v3}, LX/0TTf;-><init>(J)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0TTf;->LIZJ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v5, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p2, v5, LX/0TTf;->LJFF:LX/0BEM;

    sget-object v0, LX/0Sqz;->LJFF:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    sget-object v1, LX/0Sqz;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Ypg;

    invoke-direct {v0, v5}, LX/0Ypg;-><init>(LX/0TTf;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/pin/api/PinApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/pin/api/PinApi;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->getMessageType()LX/0KEG;

    move-result-object v0

    iget-object v1, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    sget-object v0, LX/0Sqz;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/bytedance/android/live/pin/api/PinApi;->pin(JLjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v1, LX/1XgZ;

    invoke-direct {v1, v2, v3, v5, p1}, LX/1XgZ;-><init>(JLX/0TTf;LX/0SvP;)V

    new-instance v0, LX/1XgY;

    invoke-direct {v0, v2, v3, v5}, LX/1XgY;-><init>(JLX/0TTf;)V

    invoke-virtual {v4, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v4

    sget-object v1, LX/0Sqz;->LJII:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final xG1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/commentcombo/view/ExtendedCommentComboTrayWidget;

    return-object v0
.end method

.method public final xJ2()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/watchfocus/WatchFocusTrayWidget;

    return-object v0
.end method

.method public final xq2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decisions:Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;->dataV2:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "public_screen_height"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;

    invoke-static {v0, v2}, LX/05YG;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->value:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {p2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput v1, LX/0SSI;->LIZLLL:I

    return-void

    :cond_1
    sput v1, LX/0SSI;->LIZJ:I

    return-void
.end method

.method public final yA0(ZZ)V
    .locals 16

    const/16 v11, 0x8

    const/4 v4, 0x6

    if-eqz p1, :cond_0

    sget-object v0, LX/0RqU;->LIZ:LX/0RqU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x7f0d134d

    invoke-static {v0, v2, v1}, LX/0RqU;->LJ(III)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    const v2, 0x7f0d2b83

    const/4 v3, 0x0

    const-string/jumbo v0, "ttlive_public_screen_item_common_layer_opt"

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v5

    sget-object v6, LX/01GW;->FIRST_FRAME:LX/01GW;

    const/4 v7, 0x1

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/01Gb;->LJIJ(ILandroidx/recyclerview/widget/RecyclerView;ILX/01GY;LX/01GW;ZZ)V

    const v9, 0x7f0d2b7d

    const-string/jumbo v0, "ttlive_public_screen_item_chat_layer_opt"

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v12

    move-object v8, v1

    move-object v10, v3

    move-object v13, v6

    move v14, v7

    move v15, v7

    invoke-virtual/range {v8 .. v15}, LX/01Gb;->LJIJ(ILandroidx/recyclerview/widget/RecyclerView;ILX/01GY;LX/01GW;ZZ)V

    return-void

    :cond_1
    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    const v2, 0x7f0d2b82

    const/4 v3, 0x0

    const-string/jumbo v0, "ttlive_public_screen_item_common_land_layer_opt"

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v5

    sget-object v6, LX/01GW;->FIRST_FRAME:LX/01GW;

    const/4 v7, 0x1

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/01Gb;->LJIJ(ILandroidx/recyclerview/widget/RecyclerView;ILX/01GY;LX/01GW;ZZ)V

    const v2, 0x7f0d2b7c

    const-string/jumbo v0, "ttlive_public_screen_item_chat_land_layer_opt"

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v5

    const/16 v4, 0x8

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/01Gb;->LJIJ(ILandroidx/recyclerview/widget/RecyclerView;ILX/01GY;LX/01GW;ZZ)V

    return-void
.end method

.method public final yt2(Landroid/content/Context;)F
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0909a2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method public final zo0(JLjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;LX/0YT7;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/message/ChatMessage;
    .locals 10

    const/4 v4, 0x0

    const/4 v7, 0x1

    const-string v9, "star_comment"

    move-object v5, p5

    move-object v3, p4

    move-object v2, p3

    move-object/from16 v8, p6

    move-wide v0, p1

    move v6, v4

    invoke-static/range {v0 .. v9}, LX/0TCS;->LIZ(JLjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ILX/0YT7;ZZLjava/lang/Long;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    move-result-object v0

    return-object v0
.end method

.method public final zx1(JJ)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SuR;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p3, p4}, LX/0SuR;->LJJLL(J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, LX/0SuR;->LJLZ(I)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/17JX;

    invoke-direct {v0, v3, p3, p4}, LX/17JX;-><init>(LX/0SuR;J)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void
.end method
