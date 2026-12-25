.class public final LX/1K72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KEU;
.implements LX/0SAW;


# instance fields
.field public final LL:J

.field public final LLJJIJI:LX/0PnL;

.field public final LLJJIJIIJIL:LX/1K78;

.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0PnL;",
            "LX/1JDu<",
            "*>;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1KEU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/1KEY;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:LX/0TyY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/0PnL;LX/1K78;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/1KBR;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1K72;->LL:J

    iput-object p3, p0, LX/1K72;->LLJJIJI:LX/0PnL;

    iput-object p4, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    iput-object p5, p0, LX/1K72;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/1K72;->LLJJJ:Ljava/util/Map;

    iput-object p7, p0, LX/1K72;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1K72;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1K72;->LLJJJJJIL:Ljava/util/Map;

    iput-object p10, p0, LX/1K72;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p11, p0, LX/1K72;->LLJJL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0TyY;->None:LX/0TyY;

    iput-object v0, p0, LX/1K72;->LLJLLIL:LX/0TyY;

    invoke-virtual {p7, p0}, LX/1KBR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0Tov;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0Uc3;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(JLX/1JKa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Tov;LX/0W61;)V
    .locals 0

    return-void
.end method

.method public final LJFF(JLX/1KIz;)V
    .locals 1

    instance-of v0, p3, LX/1KHF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "engine_shutdown"

    invoke-virtual {p0, v0}, LX/1K72;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(JLX/1JI2;)V
    .locals 7

    iget-boolean v0, p0, LX/1K72;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIILLIIL()LX/1KBZ;

    move-result-object v1

    sget-object v0, LX/1KBZ;->MultiGuest:LX/1KBZ;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p3, LX/1JI1;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p3, LX/1JI1;

    iget-object v0, p3, LX/1JI1;->LIZ:LX/1JHo;

    iget-object v4, v0, LX/1JHo;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v0, v4}, LX/1K78;->LJJJI(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, LX/1JGk;

    iget-object v0, p3, LX/1JI1;->LIZ:LX/1JHo;

    iget-boolean v0, v0, LX/1JHo;->LIZIZ:Z

    invoke-direct {v3, v1, v2, v4, v0}, LX/1JGk;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {p0, v3}, LX/1K72;->LJIILIIL(Ljava/lang/Object;)V

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p3, LX/1JI1;->LIZ:LX/1JHo;

    iget-boolean v0, v0, LX/1JHo;->LIZIZ:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "audio"

    invoke-static {v2, v0, v1}, LX/17hN;->LJI(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p3, LX/1JI0;

    if-eqz v0, :cond_4

    check-cast p3, LX/1JI0;

    iget-object v0, p3, LX/1JI0;->LIZ:LX/1JHp;

    iget-object v4, v0, LX/1JHp;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v0, v4}, LX/1K78;->LJJJI(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, LX/1JGr;

    iget-object v0, p3, LX/1JI0;->LIZ:LX/1JHp;

    iget-boolean v0, v0, LX/1JHp;->LIZIZ:Z

    invoke-direct {v3, v1, v2, v4, v0}, LX/1JGr;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {p0, v3}, LX/1K72;->LJIILIIL(Ljava/lang/Object;)V

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p3, LX/1JI0;->LIZ:LX/1JHp;

    iget-boolean v0, v0, LX/1JHp;->LIZIZ:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "video"

    invoke-static {v2, v0, v1}, LX/17hN;->LJI(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    instance-of v0, p3, LX/1JHz;

    if-eqz v0, :cond_5

    new-instance v1, LX/0Vip;

    check-cast p3, LX/1JHz;

    iget-object v0, p3, LX/1JHz;->LIZ:LX/1JFE;

    iget-object v0, v0, LX/1JFE;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0Vip;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/1K72;->LJIILIIL(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "first_frame"

    invoke-virtual {p0, v1, v0}, LX/1K72;->LJIJI(LX/1K8f;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p3, LX/1JL5;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/1K72;->LJIILL(LX/1K8f;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    instance-of v0, p3, LX/1JHy;

    if-eqz v0, :cond_2

    check-cast p3, LX/1JHy;

    iget-object v0, p3, LX/1JHy;->LIZ:LX/1JHq;

    new-instance v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;

    iget-object v4, v0, LX/1JHq;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1JHq;->LIZIZ:LX/1JI5;

    iget-boolean v3, v0, LX/1JI5;->LIZ:Z

    iget-wide v1, v0, LX/1JI5;->LIZIZ:D

    double-to-int v0, v1

    invoke-direct {v5, v4, v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;-><init>(Ljava/lang/String;ZI)V

    new-instance v1, LX/0VMA;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0VMA;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1}, LX/1K72;->LJIILIIL(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v3, v0, v1}, LX/1K72;->LJJ(LX/1K8f;Ljava/util/List;LX/1K9Z;Z)V

    return-void
.end method

.method public final LJII(JLX/1JHw;)V
    .locals 23

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1K72;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p3

    instance-of v0, v1, LX/1KEr;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, LX/1KEr;

    iget-object v8, v5, LX/1KEr;->LIZ:LX/1K90;

    iget-object v6, v8, LX/1K90;->LIZLLL:LX/1K85;

    iget-object v7, v6, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v5, LX/1KA6;->TeamPair:LX/1KA6;

    if-ne v7, v5, :cond_2

    iget-object v7, v6, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v5, LX/1KCh;->Responder:LX/1KCh;

    if-ne v7, v5, :cond_2

    iget-object v5, v8, LX/1K90;->LIZJ:LX/1KIn;

    instance-of v5, v5, LX/1KHD;

    if-eqz v5, :cond_2

    iget-object v5, v8, LX/1K90;->LIZIZ:LX/1KIn;

    instance-of v5, v5, LX/1KHD;

    if-nez v5, :cond_2

    sget-object v7, LX/1K88;->LIZ:LX/1K88;

    iget-object v5, v8, LX/1K90;->LJ:LX/1K9Z;

    if-nez v5, :cond_1

    iget-object v5, v6, LX/1K85;->LJIIL:LX/1K9Z;

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1K88;->LIZ(LX/1K9Z;)Lwebcast/im/JoinGroupBizContent;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v8, LX/1K5Z;

    iget-object v5, v6, LX/1K85;->LJ:Ljava/lang/String;

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v5, v6, LX/1K85;->LJIILIIL:LX/1K8u;

    iget-object v5, v5, LX/1K8u;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_0
    iget-object v5, v6, LX/1K85;->LJIILIIL:LX/1K8u;

    iget-object v5, v5, LX/1K8u;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_1
    iget-object v5, v6, LX/1K85;->LJIILIIL:LX/1K8u;

    iget-object v5, v5, LX/1K8u;->LIZLLL:Ljava/lang/String;

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    iget-object v5, v6, LX/1K85;->LJIILIIL:LX/1K8u;

    iget-object v5, v5, LX/1K8u;->LJ:Ljava/lang/String;

    invoke-static {v7}, LX/0XrL;->LIZ(Lwebcast/im/JoinGroupBizContent;)Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    move-result-object v19

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x1

    move-object/from16 v18, v5

    move-object/from16 v21, v20

    invoke-direct/range {v8 .. v22}, LX/1K5Z;-><init>(IJJJJLjava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHMessageInfo;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v8}, LX/1K72;->LJIILIIL(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v1

    check-cast v5, LX/1KEr;

    iget-object v5, v5, LX/1KEr;->LIZ:LX/1K90;

    iget-object v5, v5, LX/1K90;->LIZLLL:LX/1K85;

    iget-object v5, v5, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-static {v5}, LX/1K7b;->LIZ(LX/1KA6;)Z

    move-result v5

    if-nez v5, :cond_6

    return-void

    :cond_3
    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_6
    instance-of v10, v1, LX/1KEt;

    const/4 v9, 0x0

    if-nez v10, :cond_8

    if-nez v0, :cond_8

    instance-of v5, v1, LX/1KEs;

    if-nez v5, :cond_8

    instance-of v5, v1, LX/1KG1;

    if-nez v5, :cond_8

    instance-of v5, v1, LX/1JHv;

    if-nez v5, :cond_8

    move-object v5, v9

    :goto_3
    instance-of v8, v1, LX/1KG1;

    const/4 v6, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v2, v5}, LX/1K72;->LJIILL(LX/1K8f;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v6, v2, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v6}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v5

    goto :goto_3

    :cond_9
    invoke-virtual {v2, v5, v7, v9, v6}, LX/1K72;->LJJ(LX/1K8f;Ljava/util/List;LX/1K9Z;Z)V

    goto/16 :goto_f

    :cond_a
    const/4 v7, 0x0

    if-eqz v10, :cond_19

    move-object v10, v1

    check-cast v10, LX/1KEt;

    iget-object v0, v10, LX/1KEt;->LIZ:LX/1K9x;

    iget-object v11, v0, LX/1K9x;->LIZ:Ljava/util/List;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_5
    iget-object v0, v10, LX/1KEt;->LIZ:LX/1K9x;

    iget-object v0, v0, LX/1K9x;->LIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/1KA9;

    iget-object v7, v13, LX/1KA9;->LIZ:LX/1KC5;

    sget-object v0, LX/1KC5;->Left:LX/1KC5;

    if-ne v7, v0, :cond_c

    iget-object v0, v13, LX/1KA9;->LIZIZ:LX/1K7r;

    iget-object v7, v0, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v7, v0, :cond_c

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1KA9;

    iget-object v11, v12, LX/1KA9;->LIZ:LX/1KC5;

    sget-object v0, LX/1KC5;->Joined:LX/1KC5;

    if-ne v11, v0, :cond_e

    iget-object v0, v12, LX/1KA9;->LIZIZ:LX/1K7r;

    iget-object v11, v0, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v11, v0, :cond_e

    iget-boolean v0, v2, LX/1K72;->LLJL:Z

    if-nez v0, :cond_f

    iget-object v0, v2, LX/1K72;->LLJLIL:LX/1KEY;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1KEY;->LIZJ:LX/1KEt;

    if-eqz v0, :cond_b

    :cond_f
    iput-object v9, v2, LX/1K72;->LLJLIL:LX/1KEY;

    iput-boolean v7, v2, LX/1K72;->LLJL:Z

    goto :goto_5

    :cond_10
    iget-object v7, v2, LX/1K72;->LLJLIL:LX/1KEY;

    if-eqz v7, :cond_16

    iget v0, v7, LX/1KEY;->LIZ:I

    if-ne v0, v6, :cond_16

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KA9;

    iget-object v0, v0, LX/1KA9;->LIZIZ:LX/1K7r;

    iget-boolean v0, v0, LX/1K7r;->LJIIL:Z

    if-eqz v0, :cond_11

    :cond_12
    iget-boolean v0, v7, LX/1KEY;->LIZIZ:Z

    if-nez v0, :cond_15

    iget-object v0, v7, LX/1KEY;->LIZJ:LX/1KEt;

    if-nez v0, :cond_13

    iput-object v10, v7, LX/1KEY;->LIZJ:LX/1KEt;

    :cond_13
    return-void

    :cond_14
    if-eqz v5, :cond_16

    iget-object v0, v2, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1K78;->LJJIIZI(LX/1K8f;)LX/1K8y;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_15
    invoke-virtual {v2, v9}, LX/1K72;->LJIIJ(LX/1K8f;)V

    :cond_16
    :goto_7
    iget-boolean v0, v2, LX/1K72;->LLJL:Z

    if-nez v0, :cond_17

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KA9;

    new-instance v7, LX/1JT5;

    iget-object v0, v0, LX/1KA9;->LIZIZ:LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-direct {v7, v3, v4, v0}, LX/1JT5;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v7}, LX/1K72;->LJIILIIL(Ljava/lang/Object;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v2, v5}, LX/1K72;->LJIILJJIL(LX/1K8f;)V

    invoke-virtual {v2, v5}, LX/1K72;->LJIILL(LX/1K8f;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    instance-of v3, v1, LX/1JHv;

    if-eqz v3, :cond_1e

    invoke-virtual {v2, v5}, LX/1K72;->LJIILL(LX/1K8f;)Ljava/util/List;

    move-result-object v10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_b
    invoke-virtual {v2, v5, v4, v9, v6}, LX/1K72;->LJJ(LX/1K8f;Ljava/util/List;LX/1K9Z;Z)V

    goto/16 :goto_f

    :cond_1d
    const/4 v6, 0x0

    goto :goto_b

    :cond_1e
    if-eqz v0, :cond_25

    invoke-virtual {v2, v5}, LX/1K72;->LJIILL(LX/1K8f;)Ljava/util/List;

    move-result-object v4

    move-object v0, v1

    check-cast v0, LX/1KEr;

    iget-object v10, v0, LX/1KEr;->LIZ:LX/1K90;

    iget-object v3, v10, LX/1K90;->LIZJ:LX/1KIn;

    instance-of v0, v3, LX/1KHJ;

    if-nez v0, :cond_22

    instance-of v0, v3, LX/1KFX;

    if-nez v0, :cond_22

    const/4 v7, 0x0

    :goto_c
    iget-object v0, v10, LX/1K90;->LIZLLL:LX/1K85;

    iget-object v3, v0, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v3, v0, :cond_20

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v3, v0, :cond_20

    if-nez v7, :cond_20

    move-object v3, v4

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_20
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    const/4 v7, 0x1

    goto :goto_c

    :cond_23
    invoke-virtual {v2, v5, v7, v9, v6}, LX/1K72;->LJJ(LX/1K8f;Ljava/util/List;LX/1K9Z;Z)V

    :cond_24
    invoke-virtual {v2, v5}, LX/1K72;->LJIIIIZZ(LX/1K8f;)V

    goto :goto_f

    :cond_25
    instance-of v0, v1, LX/1KEs;

    if-eqz v0, :cond_2a

    iget-boolean v0, v2, LX/1K72;->LLJL:Z

    if-eqz v0, :cond_26

    if-eqz v5, :cond_26

    move-object v0, v1

    check-cast v0, LX/1KEs;

    iget-object v9, v0, LX/1KEs;->LIZ:LX/1K9e;

    iget-boolean v0, v9, LX/1K9e;->LIZLLL:Z

    if-nez v0, :cond_26

    iget-object v3, v9, LX/1K9e;->LIZIZ:LX/1KAw;

    sget-object v0, LX/1KAw;->Linking:LX/1KAw;

    if-ne v3, v0, :cond_26

    iget-object v0, v9, LX/1K9e;->LIZJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v3, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_27

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    :goto_e
    invoke-virtual {v2, v5}, LX/1K72;->LJIIIIZZ(LX/1K8f;)V

    goto :goto_f

    :cond_27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K7r;

    iget-object v3, v4, LX/1K7r;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/1K9e;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v3, v4, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v3, v0, :cond_28

    iput-boolean v7, v2, LX/1K72;->LLJL:Z

    goto :goto_e

    :cond_29
    iget-object v0, v10, LX/1KEt;->LIZ:LX/1K9x;

    iget-object v0, v0, LX/1K9x;->LIZIZ:LX/1K9Z;

    invoke-virtual {v2, v5, v7, v0, v6}, LX/1K72;->LJJ(LX/1K8f;Ljava/util/List;LX/1K9Z;Z)V

    iget-object v0, v2, LX/1K72;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v5}, LX/1K72;->LJIIIIZZ(LX/1K8f;)V

    :cond_2a
    :goto_f
    if-eqz v5, :cond_2c

    if-nez v8, :cond_2c

    instance-of v0, v1, LX/1JHv;

    if-nez v0, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string v0, ""

    :cond_2b
    invoke-virtual {v2, v5, v0}, LX/1K72;->LJIJI(LX/1K8f;Ljava/lang/String;)V

    :cond_2c
    return-void
.end method

.method public final LJIIIIZZ(LX/1K8f;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/1K72;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1K72;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v1, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K7r;

    iget-object v1, v2, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1K72;->LLJLIL:LX/1KEY;

    iput-boolean v4, p0, LX/1K72;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/0Vio;

    invoke-direct {v0, v4}, LX/0Vio;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/1K72;->LJIILIIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ(JLX/0Tov;LX/0XFZ;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/1K8f;)V
    .locals 10

    iget-boolean v0, p0, LX/1K72;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1K72;->LLJL:Z

    iget-boolean v0, p0, LX/1K72;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/1K72;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_8

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/0UfX;->LIZ()Z

    move-result v1

    if-eqz v3, :cond_7

    if-nez v1, :cond_7

    iget-object v0, p0, LX/1K72;->LLJLIL:LX/1KEY;

    if-nez v0, :cond_7

    const/4 v7, 0x1

    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    if-nez p1, :cond_6

    iget-object v1, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_1
    move-object v6, v5

    :cond_2
    :goto_2
    iget-object v0, p0, LX/1K72;->LLJLIL:LX/1KEY;

    if-eqz v0, :cond_5

    iget v3, v0, LX/1KEY;->LIZ:I

    :goto_3
    iput-object v5, p0, LX/1K72;->LLJLIL:LX/1KEY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CohostV2][event] link finish reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keepWaiting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "CoHostLegacyBridge"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    const-string v0, "[CohostV2][event] remote link finished; cancel pending negotiations"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K72;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, LX/1K72;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/1K72;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v6, :cond_4

    sget-object v1, LX/0TyY;->Finished:LX/0TyY;

    const-string v0, "link_finish"

    invoke-virtual {p0, v1, v4, v0}, LX/1K72;->LJIJ(LX/0TyY;ZLjava/lang/String;)V

    new-instance v0, LX/0Vio;

    invoke-direct {v0, v2}, LX/0Vio;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/1K72;->LJIILIIL(Ljava/lang/Object;)V

    :cond_4
    new-instance v1, LX/1JT3;

    const/4 v0, -0x1

    invoke-direct {v1, v3, v0}, LX/1JT3;-><init>(II)V

    invoke-virtual {p0, v1}, LX/1K72;->LJIILIIL(Ljava/lang/Object;)V

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/1K72;->LLJJIJI:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v9

    instance-of v0, v9, LX/0SIb;

    if-eqz v0, :cond_9

    check-cast v9, LX/0SIb;

    if-eqz v9, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CohostV2][event] group split link finish; drop cross layout state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1K78;->LJJIIJZLJL(LX/1K8f;)LX/1K8y;

    move-result-object v6

    sget-object v0, LX/1K8y;->INVITED:LX/1K8y;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/1K8y;->APPLIED:LX/1K8y;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/1K8y;->RECEIVED:LX/1K8y;

    if-ne v6, v0, :cond_1

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v7, LX/0Tpp;->CROSS:LX/0Tpp;

    sget-object v5, LX/0s2O;->DROP:LX/0s2O;

    new-instance v3, LX/0Tm7;

    const-string v2, "group_split_link_finish"

    iget-wide v0, p0, LX/1K72;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v7, v5, v3}, LX/0SIb;->LJJJJZI(LX/0Tpp;LX/0s2O;LX/0Tm7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "[CohostV2][event] drop cross layout failed"

    invoke-static {v8, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v6}, LX/1K77;->LJIIJ(LX/1K8y;)LX/0TyY;

    move-result-object v1

    const-string v0, "link_finish_keep_waiting"

    invoke-virtual {p0, v1, v4, v0}, LX/1K72;->LJIJ(LX/0TyY;ZLjava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    iget-object v1, v0, LX/1K78;->LJFF:LX/1K91;

    iget-object v0, v1, LX/1K91;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/1K91;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, LX/1K91;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/1K72;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1K72;->LLJLILLLLZIIL:Z

    iget-boolean v0, p0, LX/1K72;->LLJLL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1K72;->LLJLL:Z

    :try_start_0
    iget-object v0, p0, LX/1K72;->LLJJIJI:LX/0PnL;

    invoke-interface {v0, p0}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "CoHostLegacyBridge"

    const-string v0, "remove TeamPair reply listener failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K72;->LJIIJ(LX/1K8f;)V

    new-instance v0, LX/0UwG;

    invoke-direct {v0, p1}, LX/0UwG;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1K72;->LJIILIIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL(JLX/0Tov;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/1K72;->LLJJJ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, LX/0VMA;

    const-string v3, "CoHostLegacyBridge"

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CohostV2][event] bridge type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    :try_start_0
    const/4 v0, 0x2

    invoke-static {v0, v2}, LX/03ls;->LJ(ILjava/lang/Object;)V

    iget-object v1, p0, LX/1K72;->LLJJIJI:LX/0PnL;

    new-instance v0, LX/1JDu;

    invoke-direct {v0, p1}, LX/1JDu;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CohostV2][event] bridge_dispatch type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJIILJJIL(LX/1K8f;)V
    .locals 3

    iget-boolean v0, p0, LX/1K72;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1K72;->LLJLIL:LX/1KEY;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, v2, LX/1KEY;->LIZ:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/1KEY;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1K78;->LJJIIZI(LX/1K8f;)LX/1K8y;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1K72;->LJIIJ(LX/1K8f;)V

    :cond_1
    return-void
.end method

.method public final LJIILL(LX/1K8f;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8f;",
            ")",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    iget-object v0, p0, LX/1K72;->LLJJJJLIIL:Ljava/util/Map;

    if-nez p1, :cond_0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iget-object v4, p0, LX/1K72;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sfh;

    iget-wide v0, v2, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iput-object v0, v2, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, LX/1K77;->LIZLLL(LX/1K8f;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1K78;->LIZIZ(LX/1K8f;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v6, v1, v0}, LX/1K77;->LIZIZ(LX/1K78;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Sfh;

    invoke-virtual {v1}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v1, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object v4
.end method

.method public final LJIILLIIL(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJ(LX/0TyY;ZLjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CohostV2][svc] publish_state from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K72;->LLJLLIL:LX/0TyY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostLegacyBridge"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/0TyY;->getValue()I

    move-result v1

    iget-object v0, p0, LX/1K72;->LLJLLIL:LX/0TyY;

    invoke-virtual {v0}, LX/0TyY;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1K72;->LLJLLIL:LX/0TyY;

    invoke-static {v0, p1, v2, p3}, LX/1JSx;->LIZ(LX/0TyY;LX/0TyY;ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1K72;->LLJLLIL:LX/0TyY;

    iget-object v0, p0, LX/1K72;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, p1, v2, v0, p3}, LX/1JSx;->LIZIZ(LX/0TyY;LX/0TyY;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0TyY;

    move-result-object v0

    iput-object v0, p0, LX/1K72;->LLJLLIL:LX/0TyY;

    return-void
.end method

.method public final LJIJI(LX/1K8f;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1K72;->LJIILJJIL(LX/1K8f;)V

    iget-boolean v0, p0, LX/1K72;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1K78;->LJJIIJZLJL(LX/1K8f;)LX/1K8y;

    move-result-object v0

    invoke-static {v0}, LX/1K77;->LJIIJ(LX/1K8y;)LX/0TyY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p2}, LX/1K72;->LJIJ(LX/0TyY;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(III)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(LX/0PnL;ILtikcast/linkmic/common/GroupPlayer;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1K72;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/1K72;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1K72;->LLJJIJI:LX/0PnL;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_2

    move-object/from16 v0, p4

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v6, :cond_2

    iget-object v5, v6, Lwebcast/im/CohostContent;->permitJoinGroupBizContent:Lwebcast/im/PermitJoinGroupBizContent;

    if-eqz v5, :cond_2

    iget v1, v5, Lwebcast/im/PermitJoinGroupBizContent;->sourceType:I

    sget-object v0, LX/0SDI;->LJJJJLI:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SDI;->LJJJJLL:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SDI;->LJJJJZ:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p3

    if-eqz v7, :cond_2

    iget-object v4, v7, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v4, :cond_2

    iget-wide v9, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget v8, v5, Lwebcast/im/PermitJoinGroupBizContent;->replyStatus:I

    iget-wide v11, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    iget-wide v13, v7, Ltikcast/linkmic/common/GroupPlayer;->channelId:J

    iget-object v15, v6, Lwebcast/im/CohostContent;->joinGroupDirectBizContent:Lwebcast/im/JoinGroupDirectBizContent;

    invoke-static {v5}, LX/0XrL;->LIZJ(Lwebcast/im/PermitJoinGroupBizContent;)Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;

    move-result-object v16

    new-instance v6, LX/1K5a;

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v19, p5

    move/from16 v7, p2

    invoke-direct/range {v6 .. v19}, LX/1K5a;-><init>(IIJJJLwebcast/im/JoinGroupDirectBizContent;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHMessageInfo;ZLjava/lang/Object;)V

    invoke-virtual {v3, v6}, LX/1K72;->LJIILIIL(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ(LX/1K8f;Ljava/util/List;LX/1K9Z;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8f;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "LX/1K9Z;",
            "Z)V"
        }
    .end annotation

    const-string v4, "CoHostLegacyBridge"

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    move-object v6, p3

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/1K9Z;->LIZIZ:[B

    array-length v0, v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Y32;->LIZ:LX/0Y32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/1K9Z;->LIZIZ:[B

    array-length v0, v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1K9Z;->LIZ:LX/1K9G;

    sget-object v1, LX/1KB3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_7

    if-ne v0, v5, :cond_8

    iget-object v0, v6, LX/1K9Z;->LIZIZ:[B

    invoke-static {v0}, LX/0Y32;->LIZIZ([B)Lwebcast/im/ListChangeBizContent;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    const-wide/16 v0, 0x0

    invoke-direct {v7, v0, v1, v9, v9}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;-><init>(JLcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;Lwebcast/im/CohostContent;)V

    new-instance v0, Lwebcast/im/CohostContent;

    invoke-direct {v0}, Lwebcast/im/CohostContent;-><init>()V

    iput-object v2, v0, Lwebcast/im/CohostContent;->listChangeBizContent:Lwebcast/im/ListChangeBizContent;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CohostV2][event] list content source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1K9Z;->LIZ:LX/1K9G;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1K9Z;->LIZIZ:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " decoded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v7

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/im/CohostContent;->listChangeBizContent:Lwebcast/im/ListChangeBizContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/im/ListChangeBizContent;->abInfos:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multihost/abtest/MultiHostAbTestHelper;->LIZJ(Ljava/util/Map;)V

    :cond_0
    if-eqz v6, :cond_5

    iget-object v0, v6, LX/1K9Z;->LIZ:LX/1K9G;

    if-eqz v0, :cond_5

    sget-object v1, LX/1KB5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    if-ne v0, v5, :cond_5

    const-string v6, "recharge"

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CohostV2][event] user list source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p2

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1JoZ;

    if-nez v9, :cond_3

    if-nez p4, :cond_3

    const/4 v7, 0x0

    :goto_3
    sget-object v1, LX/1K7J;->LIZ:LX/1K7J;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1K8f;->LJFF:LX/1K9H;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v1, v0}, LX/1K7J;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, LX/1JoZ;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;I)V

    invoke-virtual {p0, v4}, LX/1K72;->LJIILIIL(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const-string v6, "im"

    goto :goto_2

    :cond_5
    const-string v6, "local"

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, v6, LX/1K9Z;->LIZIZ:[B

    const-class v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    invoke-static {v1, v0}, LX/0Y32;->LIZ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    goto/16 :goto_0

    :cond_8
    move-object v7, v9

    goto/16 :goto_0
.end method

.method public final LJJIII()V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;FF)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ListChangeMessage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(LX/0XDs;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(LX/0Uc3;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJJJIL(LX/0Uc3;)V
    .locals 0

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLL(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJZ(ILX/0XRe;)V
    .locals 0

    return-void
.end method

.method public final LJJL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJLJ(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LJJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJJLL(II)V
    .locals 0

    return-void
.end method

.method public final LJJZ(LX/0PnL;ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V
    .locals 0

    return-void
.end method

.method public final LJJZZIII(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLI(LX/0PnL;II)V
    .locals 0

    return-void
.end method

.method public final LJLIIIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLIIL(LX/0PnL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLILLLLZI(JLX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final LJLJJL(LX/0PnL;ILX/0S7R;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(ILX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final LJLLLL(LX/0PnL;ILX/0S7R;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;)V
    .locals 6

    const/4 v2, 0x0

    move-object v5, p2

    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;->approver:Ltikcast/linkmic/common/GroupPlayer;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/1K72;->LJIJJLI(LX/0PnL;ILtikcast/linkmic/common/GroupPlayer;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJZL(LX/0PnL;ILX/0TXw;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0

    return-void
.end method

.method public final LLF(LX/0PnL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLFFF(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;)V
    .locals 0

    return-void
.end method

.method public final LLFII(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V
    .locals 0

    return-void
.end method

.method public final LLIFFJFJJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteMessage;)V
    .locals 0

    return-void
.end method

.method public final LLIIIL()V
    .locals 0

    return-void
.end method

.method public final LLIIIZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V
    .locals 0

    return-void
.end method

.method public final LLIILII(LX/0PnL;LX/0TYc;)V
    .locals 0

    return-void
.end method

.method public final LLILIL(Ljava/lang/String;ZZ)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LLJL(LX/0PnL;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLJLILLLLZIIL(LX/0PnL;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLJLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyMessage;)V
    .locals 0

    return-void
.end method

.method public final LLJLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/P2PGroupChangeMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLFFI(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLI(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLIIII(LX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final LLLILZJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLIZZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/GroupChangeMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLLIILL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLLLIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLLLJI(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LLLLLIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLLLLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLLZLLLI(LX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final LLLZZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final LLZZZIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final U(LX/0PnL;)LX/1KKk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e4(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 0

    return-void
.end method

.method public final f(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V
    .locals 0

    return-void
.end method

.method public final f4(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 0

    return-void
.end method

.method public final h(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final k0(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V
    .locals 0

    return-void
.end method

.method public final p(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupMessage;)V
    .locals 6

    const/4 v2, 0x1

    move-object v5, p2

    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupMessage;->approver:Ltikcast/linkmic/common/GroupPlayer;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/1K72;->LJIJJLI(LX/0PnL;ILtikcast/linkmic/common/GroupPlayer;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(LX/0PnL;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final s(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;)V
    .locals 0

    return-void
.end method

.method public final u0(LX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final w0(LX/0PnL;I)V
    .locals 0

    return-void
.end method
