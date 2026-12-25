.class public final Lcom/bytedance/android/live/liveinteract/cohost/playentity/HowToPlayEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    const-string v0, "always_true"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "how_to_play"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x5f564

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x67f0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/HowToPlayEntity;->LLLI:LX/0scj;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 19

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0sdN;->LJI:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    new-instance v12, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/16 v17, 0xe

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-direct/range {v12 .. v18}, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1, v12}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    :goto_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_1

    return-void

    :cond_0
    new-instance v7, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v12, 0xe

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/HowToPlayEditDialog;

    new-instance v0, LX/0sde;

    move-object/from16 v5, p2

    invoke-direct {v0, v4, v5}, LX/0sde;-><init>(LX/0sdN;LX/0zeG;)V

    invoke-direct {v1, v7, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/HowToPlayEditDialog;-><init>(Lcom/bytedance/android/livesdk/model/HowToPlayConfig;LX/0sde;)V

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/cohost/playentity/HowToPlayEntity;->LLLI:LX/0scj;

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0, v14, v3}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/cohost/playentity/HowToPlayEntity;->LLLI:LX/0scj;

    iget-wide v1, v0, LX/0scj;->LIZLLL:J

    const-string v0, "open sheet fail"

    invoke-interface {v5, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/HowToPlayEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 18

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    new-instance v0, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v16, 0xf

    const/4 v7, 0x0

    move-object v11, v0

    move v12, v12

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->bullets:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const-string v9, " \u00b7 "

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->imageUri:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v2, " \u00b7 image"

    :goto_0
    const v5, 0x7f040f08

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "How to play"

    :cond_0
    sget-object v10, LX/0ses;->DRAWABLE:LX/0ses;

    new-instance v2, LX/0sdO;

    const-string v4, "How to play"

    const/4 v6, 0x0

    new-instance v12, LX/0sdS;

    invoke-direct {v12, v1}, LX/0sdS;-><init>(Lcom/bytedance/android/livesdk/model/HowToPlayConfig;)V

    const/16 v13, 0xc38

    move/from16 v9, p2

    move-object v8, v7

    move v11, v6

    invoke-direct/range {v2 .. v13}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v2

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method
