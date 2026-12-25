.class public Lkotlin/jvm/internal/AwS48S0200100_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/util/List;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/replay/proto/Caption;",
            ">;",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Ljava/lang/Integer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/replay/proto/Caption;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS48S0200100_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p1

    check-cast v7, LX/1OXb;

    const/4 v8, 0x0

    new-instance v6, LX/084X;

    new-instance v5, LX/0gKk;

    move-object/from16 v0, p0

    iget-wide v1, v0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->j2:J

    iget-object v4, v0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJL:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {v5, v1, v2, v4, v0}, LX/0gKk;-><init>(JLjava/util/List;Ljava/lang/Integer;)V

    invoke-direct {v6, v5}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p1, 0x7ffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 p0, v6

    invoke-static/range {v7 .. v28}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS48S0200100_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p1

    check-cast v6, LX/1OXb;

    const/4 v7, 0x0

    new-instance v5, LX/084X;

    new-instance v4, LX/0gKk;

    move-object/from16 v0, p0

    iget-wide v2, v0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->j2:J

    iget-object v1, v0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0gKk;-><init>(JLjava/util/List;Ljava/lang/Integer;)V

    invoke-direct {v5, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p1, 0x7ffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 p0, v5

    invoke-static/range {v6 .. v27}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS48S0200100_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p1

    check-cast v7, LX/1OXb;

    const/4 v8, 0x0

    new-instance v6, LX/084X;

    new-instance v5, LX/0gKk;

    move-object/from16 v0, p0

    iget-wide v1, v0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->j2:J

    iget-object v4, v0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJL:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {v5, v1, v2, v4, v0}, LX/0gKk;-><init>(JLjava/util/List;Ljava/lang/Integer;)V

    invoke-direct {v6, v5}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p1, 0x7ffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 p0, v6

    invoke-static/range {v7 .. v28}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS48S0200100_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS48S0200100_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS48S0200100_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS48S0200100_19_I1;->invoke$2(Lkotlin/jvm/internal/AwS48S0200100_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
