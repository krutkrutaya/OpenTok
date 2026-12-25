.class public final Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public LLLI:LX/0zeG;

.field public final LLLII:LX/0scj;

.field public LLLIIII:Lcom/bytedance/android/livesdk/model/MatchToggleConfig;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    const-string v0, "always_true"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "match_toggle"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x5f564

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x67f0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;->LLLII:LX/0scj;

    invoke-static {}, LX/0sd8;->LIZ()Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;->LLLIIII:Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;->LLLI:LX/0zeG;

    iget-object v2, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    invoke-static {}, LX/0sd8;->LIZ()Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    iget-object v0, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0sd8;->LIZ()Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0sdN;->LIZIZ:J

    invoke-interface {p2, v0, v1, v2, v4}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;

    new-instance v0, LX/0sdE;

    invoke-direct {v0, p1, p2}, LX/0sdE;-><init>(LX/0sdN;LX/0zeG;)V

    invoke-direct {v2, v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;-><init>(Lcom/bytedance/android/livesdk/model/MatchToggleConfig;LX/0sdE;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;->LLLII:LX/0scj;

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v4}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;->LLLII:LX/0scj;

    iget-wide v1, v0, LX/0scj;->LIZLLL:J

    const-string v0, "open sheet fail"

    invoke-interface {p2, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;->LLLII:LX/0scj;

    return-object v0
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 17

    move-object/from16 v1, p1

    iget-object v0, v1, LX/1ZYK;->LJII:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v1, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    invoke-static {}, LX/0sd8;->LIZ()Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    :goto_0
    move-object/from16 v4, p0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;->LLLIIII:Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    const v8, 0x7f040f08

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;->LLLIIII:Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;->enabled:Z

    if-eqz v0, :cond_5

    const-string v0, "On"

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;->LLLIIII:Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;->LIZ()J

    move-result-wide v5

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-string v0, " \u00b7 in-match reminder"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;->LLLIIII:Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;->bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;->gameplayOption:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v0, " \u00b7 gameplay "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    const-string v0, "Specific gift"

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v13, LX/0ses;->DRAWABLE:LX/0ses;

    const-string v0, "Editor"

    move-object/from16 v1, p3

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "edit_playbook"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v15, LX/0sdB;

    invoke-direct {v15, v4}, LX/0sdB;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;)V

    :cond_2
    new-instance v5, LX/0sdO;

    const-string v7, "Match toggle"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0xc38

    move/from16 v12, p2

    move-object v11, v10

    move v14, v9

    invoke-direct/range {v5 .. v16}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v5

    :cond_3
    const-wide/16 v1, 0x2

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    const-string v0, "Ice showdown"

    goto :goto_2

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "Off"

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0sd8;->LIZ()Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    move-result-object v0

    goto/16 :goto_0
.end method
