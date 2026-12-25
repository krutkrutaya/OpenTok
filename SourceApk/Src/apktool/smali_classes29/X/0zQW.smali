.class public final LX/0zQW;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

.field public final synthetic LLJJIJI:LX/0zQa;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;LX/0zQa;Z)V
    .locals 0

    iput-object p1, p0, LX/0zQW;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iput-object p2, p0, LX/0zQW;->LLJJIJI:LX/0zQa;

    iput-boolean p3, p0, LX/0zQW;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p1

    check-cast v4, LX/0zQD;

    instance-of v1, v4, LX/0zQG;

    const/16 v12, 0xa

    move-object/from16 v0, p0

    if-eqz v1, :cond_b

    iget-object v10, v0, LX/0zQW;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v11, v0, LX/0zQW;->LLJJIJI:LX/0zQa;

    check-cast v4, LX/0zQG;

    iget-object v9, v4, LX/0zQG;->LIZ:Ljava/lang/Object;

    check-cast v9, LX/0zQa;

    iget-boolean v8, v0, LX/0zQW;->LLJJIJIIJIL:Z

    iget-object v7, v10, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    if-eqz v7, :cond_13

    iget-object v2, v7, LX/0zQX;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zQa;

    iget-wide v3, v5, LX/0zQa;->LIZ:J

    iget-wide v1, v11, LX/0zQa;->LIZ:J

    cmp-long v12, v3, v1

    if-nez v12, :cond_5

    if-eqz v8, :cond_9

    iget-object v3, v9, LX/0zQa;->LJI:Ljava/util/List;

    :cond_0
    iget-wide v1, v9, LX/0zQa;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v1, v14, v12

    if-lez v1, :cond_8

    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    iget-object v12, v9, LX/0zQa;->LIZIZ:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v12, v5, LX/0zQa;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v4, v9, LX/0zQa;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v4, :cond_2

    iget-object v4, v5, LX/0zQa;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_2
    const/16 v22, 0x0

    iget-boolean v13, v9, LX/0zQa;->LJFF:Z

    if-nez v13, :cond_6

    iget-boolean v13, v5, LX/0zQa;->LJFF:Z

    if-nez v13, :cond_6

    const/16 v23, 0x0

    :goto_3
    if-nez v8, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v3, v5, LX/0zQa;->LJI:Ljava/util/List;

    :cond_3
    check-cast v3, Ljava/util/List;

    :cond_4
    const/16 v25, 0x18

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v24, v3

    move-object/from16 v17, v9

    move-wide/from16 v18, v1

    invoke-static/range {v17 .. v25}, LX/0zQa;->LIZ(LX/0zQa;JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/util/List;I)LX/0zQa;

    move-result-object v5

    :cond_5
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/16 v23, 0x1

    goto :goto_3

    :cond_7
    iget-wide v1, v5, LX/0zQa;->LIZ:J

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    iget-object v2, v5, LX/0zQa;->LJI:Ljava/util/List;

    iget-object v1, v9, LX/0zQa;->LJI:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0zQv;

    iget-wide v1, v1, LX/0zQv;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object v1, LX/0zQE;->LIZ:LX/0zQE;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v5, v0, LX/0zQW;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v8, v0, LX/0zQW;->LLJJIJI:LX/0zQa;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0zQX;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0zQa;

    iget-wide v6, v11, LX/0zQa;->LIZ:J

    iget-wide v1, v8, LX/0zQa;->LIZ:J

    cmp-long v9, v6, v1

    if-nez v9, :cond_c

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v19, 0x67

    move-object v15, v14

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, LX/0zQa;->LIZ(LX/0zQa;JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/util/List;I)LX/0zQa;

    move-result-object v11

    :cond_c
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-wide v2, v3, LX/0zQX;->LIZ:J

    new-instance v1, LX/0zQX;

    invoke-direct {v1, v2, v3, v4}, LX/0zQX;-><init>(JLjava/util/List;)V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    :cond_e
    iget-object v1, v0, LX/0zQW;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLF:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    instance-of v1, v4, LX/0zQK;

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/0zQW;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLF:Z

    check-cast v4, LX/0zQK;

    iget-object v2, v4, LX/0zQK;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    :goto_6
    iput-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFF:Ljava/lang/String;

    iget-object v0, v0, LX/0zQW;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    goto :goto_7

    :cond_10
    const-string v2, "Unable to load music gifts. Please try again."

    goto :goto_6

    :cond_11
    sget-object v1, LX/0zQF;->LIZ:LX/0zQF;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0zQW;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLF:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    goto :goto_7

    :cond_12
    iget-wide v2, v7, LX/0zQX;->LIZ:J

    new-instance v1, LX/0zQX;

    invoke-direct {v1, v2, v3, v6}, LX/0zQX;-><init>(JLjava/util/List;)V

    iput-object v1, v10, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJLIIL:LX/0zQX;

    :cond_13
    iget-object v1, v0, LX/0zQW;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v0, LX/0zQW;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLF:Z

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFF:Ljava/lang/String;

    iget-wide v3, v2, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    iget-object v1, v0, LX/0zQW;->LLJJIJI:LX/0zQa;

    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Sa3(LX/0zQa;)Z

    move-result v5

    const/4 v6, 0x0

    const/16 v8, 0xc

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Pa3(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;JZZZI)V

    iget-object v0, v0, LX/0zQW;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
