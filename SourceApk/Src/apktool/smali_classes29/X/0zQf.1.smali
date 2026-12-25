.class public final LX/0zQf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;JJZ)V
    .locals 0

    iput-boolean p1, p0, LX/0zQf;->LL:Z

    iput-object p2, p0, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iput-wide p3, p0, LX/0zQf;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0zQf;->LLJJIJIL:J

    iput-boolean p7, p0, LX/0zQf;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/0zQD;

    instance-of v0, v2, LX/0zQG;

    const/4 v15, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0zQf;->LL:Z

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Wa3()LX/0zQo;

    move-result-object v7

    check-cast v2, LX/0zQG;

    iget-object v0, v2, LX/0zQG;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0zQX;

    iget-object v2, v7, LX/0zQo;->LIZ:LX/0zQt;

    iget-wide v2, v2, LX/0zQt;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v8

    if-lez v2, :cond_10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v2, v0, LX/0zQX;->LIZIZ:Ljava/util/List;

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, LX/0zQc;

    invoke-direct {v2}, LX/0zQc;-><init>()V

    invoke-static {v3, v2}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v2

    new-instance v6, LX/08Ci;

    invoke-direct {v6, v2}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_0
    invoke-virtual {v6}, LX/08Ci;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v6}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0zQv;

    iget-wide v3, v2, LX/0zQv;->LIZ:J

    cmp-long v2, v3, v13

    if-nez v2, :cond_0

    :goto_0
    check-cast v5, LX/0zQv;

    invoke-virtual {v7}, LX/0zQo;->LIZ()LX/0zQv;

    move-result-object v8

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/0zQv;->LJFF:LX/0zR3;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0zR3;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    :cond_1
    :goto_1
    move-object v8, v5

    :cond_2
    iget-object v2, v0, LX/0zQX;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0zQa;

    iget-object v3, v2, LX/0zQa;->LJI:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zQv;

    iget-wide v2, v2, LX/0zQv;->LIZ:J

    cmp-long v5, v2, v13

    if-nez v5, :cond_5

    goto/16 :goto_5

    :cond_6
    if-eqz v8, :cond_1

    iget-object v3, v8, LX/0zQv;->LJFF:LX/0zR3;

    if-eqz v3, :cond_1

    const/16 v2, 0x7df

    invoke-static {v5, v3, v15, v2}, LX/0zQv;->LIZ(LX/0zQv;LX/0zR3;ZI)LX/0zQv;

    move-result-object v5

    goto :goto_1

    :cond_7
    if-nez v8, :cond_2

    goto/16 :goto_6

    :cond_8
    const/4 v5, 0x0

    goto :goto_0

    :cond_9
    check-cast v2, LX/0zQG;

    iget-object v0, v2, LX/0zQG;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0zQX;

    goto/16 :goto_6

    :cond_a
    sget-object v0, LX/0zQE;->LIZ:LX/0zQE;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const/4 v2, 0x0

    iput-boolean v15, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIIIL:Z

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    iput-boolean v15, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZIJLIL:Z

    iput-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLL:Ljava/lang/String;

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLF:Z

    iput-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFF:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    goto/16 :goto_a

    :cond_b
    instance-of v0, v2, LX/0zQK;

    if-eqz v0, :cond_d

    iget-object v3, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iput-boolean v15, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIIIL:Z

    iput-boolean v15, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZ:Z

    iput-boolean v15, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZIJLIL:Z

    check-cast v2, LX/0zQK;

    iget-object v2, v2, LX/0zQK;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_3
    iput-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLL:Ljava/lang/String;

    iget-object v1, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLF:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    goto/16 :goto_a

    :cond_c
    const-string v2, "Unable to load music gifts. Please try again."

    goto :goto_3

    :cond_d
    sget-object v0, LX/0zQF;->LIZ:LX/0zQF;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZIJLIL:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    goto/16 :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const/4 v4, 0x0

    :goto_5
    check-cast v4, LX/0zQa;

    if-nez v4, :cond_19

    iget-object v2, v0, LX/0zQX;->LIZIZ:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zQa;

    if-nez v4, :cond_19

    new-instance v9, LX/0zQa;

    const-wide/16 v10, -0x1

    const-string v12, "Music Gifts"

    const/4 v13, 0x0

    const-string v14, ""

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move/from16 v16, v15

    invoke-direct/range {v9 .. v17}, LX/0zQa;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZZLjava/util/List;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-wide v2, v0, LX/0zQX;->LIZ:J

    new-instance v0, LX/0zQX;

    invoke-direct {v0, v2, v3, v4}, LX/0zQX;-><init>(JLjava/util/List;)V

    :cond_10
    :goto_6
    iget-object v3, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFFI:Z

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIIL:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v7, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-wide v2, v0, LX/0zQX;->LIZ:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_18

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_7
    iput-wide v2, v7, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    iget-object v3, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZ:Z

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJZIJLIL:Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLL:Ljava/lang/String;

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLF:Z

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFF:Ljava/lang/String;

    iget-wide v2, v1, LX/0zQf;->LLJJIJIL:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_17

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_8
    iget-object v3, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-boolean v7, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIIIL:Z

    const/4 v6, 0x0

    const/4 v9, 0x2

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Pa3(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;JZZZI)V

    iget-object v0, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    if-eqz v7, :cond_11

    iget-object v0, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-virtual {v0, v6, v6, v6}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ua3(ZZZ)V

    :cond_11
    iget-object v6, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    if-nez v7, :cond_16

    iget-boolean v0, v1, LX/0zQf;->LLJJJ:Z

    if-eqz v0, :cond_16

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_16

    iget-wide v7, v6, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    iget-wide v9, v6, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    invoke-static {v0, v7, v8, v9, v10}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Za3(LX/0zQn;JJ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->La3()V

    :goto_9
    iget-object v5, v1, LX/0zQf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIII:Z

    if-nez v0, :cond_13

    iget-object v2, v5, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LL:LX/0zQt;

    iget-object v1, v2, LX/0zQt;->LJ:LX/0zRD;

    sget-object v0, LX/0zRD;->GIFT_TRAY:LX/0zRD;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0zRD;->MUSIC_GUIDE:LX/0zRD;

    if-ne v1, v0, :cond_13

    :cond_12
    iget-wide v3, v2, LX/0zQt;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_13

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_13

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Qa3()LX/0zQv;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0zQv;->LJFF:LX/0zR3;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0zR3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_13

    iput-boolean v1, v5, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIII:Z

    sget-object v0, LX/0zR4;->AUTO_ITEM_SELECT:LX/0zR4;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->ib3(LX/0zR4;)V

    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLLL:LX/040a;

    if-eqz v2, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v5, LX/0zQh;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/0zQh;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;JJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v11, v11, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLLL:LX/040a;

    goto :goto_9

    :cond_16
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->La3()V

    goto :goto_9

    :cond_17
    const-wide/16 v4, 0x0

    goto/16 :goto_8

    :cond_18
    iget-wide v2, v1, LX/0zQf;->LLJJIJIIJIL:J

    goto/16 :goto_7

    :cond_19
    iget-object v3, v0, LX/0zQX;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0zQa;

    iget-wide v5, v15, LX/0zQa;->LIZ:J

    iget-wide v2, v4, LX/0zQa;->LIZ:J

    cmp-long v9, v5, v2

    if-nez v9, :cond_1c

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v10

    invoke-virtual {v10, v8}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, LX/0zQa;->LJI:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0zQv;

    iget-wide v2, v2, LX/0zQv;->LIZ:J

    cmp-long v5, v2, v13

    if-eqz v5, :cond_1a

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v10, v9}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x3f

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-static/range {v15 .. v23}, LX/0zQa;->LIZ(LX/0zQa;JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/util/List;I)LX/0zQa;

    move-result-object v15

    :cond_1c
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    iget-wide v2, v0, LX/0zQX;->LIZ:J

    new-instance v0, LX/0zQX;

    invoke-direct {v0, v2, v3, v7}, LX/0zQX;-><init>(JLjava/util/List;)V

    goto/16 :goto_6

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
