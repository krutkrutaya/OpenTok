.class public final LX/0sjG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JfC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, LX/0sYk;->DETAIL:LX/0sYk;

    const/4 v1, 0x0

    const-string v0, "match_playbook_entrance"

    invoke-interface {p0, v2, v0, v1}, LX/0TEq;->LIZJ(LX/0sYk;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SDX;->LJIIIZ()V

    :cond_0
    if-eqz p0, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MatchPlaybookCapabilityShowEvent;

    new-instance v0, LX/0sjH;

    invoke-direct {v0, p1}, LX/0sjH;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Rv8;Lkotlin/jvm/functions/Function0;ZLX/1JUs;ZLjava/lang/String;I)LX/0sj2;
    .locals 16

    move/from16 v12, p5

    move-object/from16 v15, p4

    move/from16 v14, p3

    and-int/lit8 v0, p7, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v15, v13

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_3

    move-object/from16 v13, p6

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xba

    move-object/from16 v8, p0

    invoke-direct {v3, v8, v15, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JUs;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS64S0210000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v4, v14, v8, v15, v0}, Lkotlin/jvm/internal/AwS64S0210000_24_I1;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JUs;I)V

    new-instance v6, LX/0sbM;

    sget-object v1, LX/0sbP;->START:LX/0sbP;

    const v0, 0x7f1194d1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0sbO;->APPEND:LX/0sbO;

    invoke-direct {v6, v1, v0, v2, v4}, LX/0sbM;-><init>(LX/0sbP;Ljava/lang/String;LX/0sbO;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0sbM;

    sget-object v1, LX/0sbP;->END:LX/0sbP;

    const v0, 0x7f1194da

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0, v2, v3}, LX/0sbM;-><init>(LX/0sbP;Ljava/lang/String;LX/0sbO;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0sbM;

    sget-object v2, LX/0sbP;->BACK:LX/0sbP;

    const v0, 0x7f1194d8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0sbO;->REPLACE:LX/0sbO;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0sbM;-><init>(LX/0sbP;Ljava/lang/String;LX/0sbO;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x380

    invoke-direct {v3, v8, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xbb

    invoke-direct {v2, v8, v15, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JUs;I)V

    new-instance v11, LX/0sj5;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0sbM;

    aput-object v6, v1, v7

    const/4 v0, 0x1

    aput-object v5, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v0, v3, v2}, LX/0sj5;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/internal/AwS365S0200000_24_I1;)V

    new-instance v7, LX/0sj2;

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v15}, LX/0sj2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Rv8;Lkotlin/jvm/functions/Function0;LX/0sj5;ZLjava/lang/String;ZLX/1JUs;)V

    return-object v7
.end method

.method public static final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JUs;JZ)V
    .locals 8

    invoke-static {p1}, LX/1JUx;->LIZ(LX/1JUs;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {}, LX/1JWz;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1JWz;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    :goto_0
    check-cast v6, Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v6, :cond_5

    const-string v0, "community_designated_gift"

    invoke-static {v6, v0, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZIZ(Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v2, 0x1

    :goto_1
    new-instance v1, LX/17VS;

    const-string v0, "start_match"

    invoke-direct {v1, v0, v5}, LX/17VS;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    const-string v0, "playbook_match"

    iput-object v0, v1, LX/17VS;->LJFF:Ljava/lang/String;

    iput-wide p2, v1, LX/17VS;->LJI:J

    iput-boolean v4, v1, LX/17VS;->LJIIL:Z

    iput-boolean v3, v1, LX/17VS;->LJIILJJIL:Z

    iput-boolean v2, v1, LX/17VS;->LJIJI:Z

    iput-boolean p4, v1, LX/17VS;->LJIILIIL:Z

    if-eqz v2, :cond_1

    iput v3, v1, LX/17VS;->LJIIJJI:I

    :cond_1
    invoke-static {p2, p3}, LX/1Jnk;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/17VS;->LJIIL:Z

    const/4 v0, 0x5

    iput v0, v1, LX/17VS;->LJIIJJI:I

    :cond_2
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v6, v5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method
