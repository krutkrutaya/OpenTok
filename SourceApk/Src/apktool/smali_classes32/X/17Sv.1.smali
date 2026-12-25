.class public final LX/17Sv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/17Ss;

.field public final synthetic LLJJIJIIJIL:LX/17Su;

.field public final synthetic LLJJIJIL:LX/17T4;

.field public final synthetic LLJJJ:LX/0SvP;

.field public final synthetic LLJJJIL:LX/0MEG;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/17Ss;LX/17Su;LX/17T4;LX/0SvP;LX/0MEG;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;",
            "LX/17Ss;",
            "LX/17Su;",
            "LX/17T4;",
            "LX/0SvP;",
            "LX/0MEG;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Sv;->LL:Ljava/util/List;

    iput-object p2, p0, LX/17Sv;->LLJJIJI:LX/17Ss;

    iput-object p3, p0, LX/17Sv;->LLJJIJIIJIL:LX/17Su;

    iput-object p4, p0, LX/17Sv;->LLJJIJIL:LX/17T4;

    iput-object p5, p0, LX/17Sv;->LLJJJ:LX/0SvP;

    iput-object p6, p0, LX/17Sv;->LLJJJIL:LX/0MEG;

    iput-object p7, p0, LX/17Sv;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/17Sv;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/17Sv;->LL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v4, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_2
    iget-object v0, v2, LX/17Sv;->LLJJIJI:LX/17Ss;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/17Ss;->LJIIJJI(Ljava/util/List;)Ljava/lang/String;

    iget-object v5, v2, LX/17Sv;->LLJJIJIIJIL:LX/17Su;

    iget-object v4, v2, LX/17Sv;->LLJJIJIL:LX/17T4;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v2, LX/17Sv;->LLJJIJI:LX/17Ss;

    iget-object v0, v2, LX/17Sv;->LLJJJ:LX/0SvP;

    invoke-virtual {v1, v0}, LX/17Ss;->LIZIZ(LX/0SvP;)Z

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/17T4;->LIZJ:LX/17TI;

    instance-of v0, v0, LX/17T5;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v4}, LX/17Su;->LJJ(LX/17T4;)LX/17T3;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v7, v5, LX/17Su;->LJIJJLI:LX/0Sof;

    iget-wide v0, v4, LX/17T4;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/17T2;

    if-eqz v10, :cond_7

    iget-boolean v0, v10, LX/17T2;->LIZJ:Z

    if-nez v0, :cond_7

    iget-object v9, v5, LX/17Su;->LJIJJLI:LX/0Sof;

    iget-wide v0, v4, LX/17T4;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v7, v10, LX/17T2;->LIZ:LX/17TI;

    iget-boolean v1, v10, LX/17T2;->LIZJ:Z

    new-instance v0, LX/17T2;

    invoke-direct {v0, v7, v6, v1}, LX/17T2;-><init>(LX/17TI;Ljava/util/Set;Z)V

    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v8, v5, LX/17Su;->LJIL:LX/0Sof;

    iget-wide v0, v4, LX/17T4;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v14, v3, LX/17T3;->LIZ:J

    iget-wide v0, v3, LX/17T3;->LIZIZ:J

    new-instance v13, LX/17T3;

    move-object/from16 v18, v6

    move-wide/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/17T3;-><init>(JJLjava/util/Set;)V

    invoke-virtual {v8, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/17Su;->LJJ:Ljava/util/HashMap;

    iget-wide v0, v4, LX/17T4;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v11, :cond_8

    iget-wide v0, v4, LX/17T4;->LIZ:J

    iget-wide v3, v3, LX/17T3;->LIZIZ:J

    move-object v13, v5

    move-wide v14, v0

    move-wide/from16 v16, v3

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/17Su;->LJIIIIZZ(JJLjava/util/Set;)V

    :cond_8
    iget-object v9, v2, LX/17Sv;->LLJJJIL:LX/0MEG;

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0MEG;->LJIILJJIL:LX/0O83;

    iget v1, v0, LX/0O83;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    new-instance v7, Lkotlin/jvm/internal/AwS19S0600000_30_I1;

    iget-object v8, v2, LX/17Sv;->LLJJIJI:LX/17Ss;

    iget-object v10, v2, LX/17Sv;->LLJJJJ:Ljava/util/List;

    iget-object v11, v2, LX/17Sv;->LL:Ljava/util/List;

    iget-object v13, v2, LX/17Sv;->LLJJJJJIL:Ljava/util/Map;

    const/4 v14, 0x4

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS19S0600000_30_I1;-><init>(LX/17Ss;LX/0MEG;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    sget-object v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsEventOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsEventOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsEventOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/17Sv;->LLJJIJI:LX/17Ss;

    const-string v0, "inline_log"

    invoke-virtual {v1, v0, v7}, LX/17Ss;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/17Sv;->LLJJIJI:LX/17Ss;

    iget-object v0, v2, LX/17Sv;->LLJJJ:LX/0SvP;

    invoke-virtual {v1, v0}, LX/17Ss;->LJIJI(LX/0SvP;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS19S0600000_30_I1;->invoke()Ljava/lang/Object;

    goto :goto_3
.end method
