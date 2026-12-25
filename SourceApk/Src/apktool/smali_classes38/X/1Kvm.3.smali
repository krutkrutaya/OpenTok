.class public final LX/1Kvm;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FBw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;JLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1FBw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kvm;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;

    iput-wide p2, p0, LX/1Kvm;->LLJJIJI:J

    iput-object p4, p0, LX/1Kvm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Kvm;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Kvm;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;

    iget-wide v4, v0, LX/1Kvm;->LLJJIJI:J

    iget-object v7, v0, LX/1Kvm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1Kvm;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/1Kvn;->LIZ:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FBw;

    iget-boolean v0, v0, LX/1FBw;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FBw;

    iget-object v0, v0, LX/1FBw;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FBw;

    iget-boolean v0, v0, LX/1FBw;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FBw;

    iget-object v0, v0, LX/1FBw;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const-string v0, "layout"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, LX/1Kvq;->ACTIVE:LX/1Kvq;

    :goto_4
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_6

    iput-object v2, v0, LX/1Kvn;->LJ:LX/1Kvq;

    :cond_6
    const/4 v13, 0x0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/1Kvn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    iget-object v0, v0, LX/1Kvn;->LIZLLL:LX/0sCI;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0sCI;->LIZIZ:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    const-string v12, ","

    const/16 v0, 0xb4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v17

    const/16 v18, 0x1e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v0, "apply_success_feature_list"

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v1, v15

    const-string v19, ","

    const/16 v25, 0x1e

    move-object/from16 v18, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v17

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v0, "apply_failed_feature_list"

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v1, v10

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "apply_result"

    invoke-static {v0, v6, v5, v1}, LX/0s8F;->LIZ(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/1Kvq;->ACTIVE:LX/1Kvq;

    if-ne v2, v6, :cond_8

    sget-object v5, LX/1Kvp;->SUCCESS:LX/1Kvp;

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply finish themeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationTemplate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->O(LX/1Kvp;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->S()V

    if-ne v2, v6, :cond_f

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1Kvn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/1Kvo;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    const/16 v1, 0x10

    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->name:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->params:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    sget-object v5, LX/1Kvp;->FAILED:LX/1Kvp;

    goto :goto_6

    :cond_9
    move-object v6, v13

    :cond_a
    move-object v5, v13

    goto/16 :goto_5

    :cond_b
    sget-object v2, LX/1Kvq;->FAILED:LX/1Kvq;

    goto/16 :goto_4

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Kvt;

    if-eqz v2, :cond_d

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v0, LX/1Kvr;

    invoke-direct {v0, v2, v1}, LX/1Kvr;-><init>(LX/1Kvt;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v7, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJI:LX/1Kvs;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2e4

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;I)V

    invoke-virtual {v7}, LX/1Kvs;->LIZ()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v6, v1, v7, v2, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Kvs;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Kvr;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v4, LX/1Kvr;->LIZ:LX/1Kvt;

    iget-object v0, v4, LX/1Kvr;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Kvt;->cf(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, v4, LX/1Kvr;->LIZ:LX/1Kvt;

    new-instance v1, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v4, v3, v6, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/1Kvr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS218S0300000_36_I1;I)V

    invoke-interface {v2, v1}, LX/1Kvt;->LJFF(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iget-object v0, v7, LX/1Kvs;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
