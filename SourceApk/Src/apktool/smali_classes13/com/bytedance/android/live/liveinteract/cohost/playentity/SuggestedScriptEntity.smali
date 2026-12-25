.class public final Lcom/bytedance/android/live/liveinteract/cohost/playentity/SuggestedScriptEntity;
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

    const-string v1, "suggested_script"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x5f564

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x67f0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/SuggestedScriptEntity;->LLLI:LX/0scj;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget-object v3, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/livesdk/model/SuggestedScriptConfig;

    new-instance v1, Lcom/bytedance/android/livesdk/model/SuggestedScriptConfig;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x3

    invoke-direct {v1, v5, v4, v0, v4}, Lcom/bytedance/android/livesdk/model/SuggestedScriptConfig;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/SuggestedScriptConfig;

    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/SuggestedScriptEditDialog;

    new-instance v0, LX/0sdf;

    invoke-direct {v0, p1, p2}, LX/0sdf;-><init>(LX/0sdN;LX/0zeG;)V

    invoke-direct {v1, v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/SuggestedScriptEditDialog;-><init>(Lcom/bytedance/android/livesdk/model/SuggestedScriptConfig;LX/0sdf;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/SuggestedScriptEntity;->LLLI:LX/0scj;

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4, v5}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/SuggestedScriptEntity;->LLLI:LX/0scj;

    iget-wide v1, v0, LX/0scj;->LIZLLL:J

    const-string v0, "open sheet fail"

    invoke-interface {p2, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/SuggestedScriptEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 14

    iget-object v4, p1, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v3, Lcom/bytedance/android/livesdk/model/SuggestedScriptConfig;

    new-instance v2, Lcom/bytedance/android/livesdk/model/SuggestedScriptConfig;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v6, v1, v0, v1}, Lcom/bytedance/android/livesdk/model/SuggestedScriptConfig;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/SuggestedScriptConfig;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/SuggestedScriptConfig;->lines:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/SuggestedScriptItem;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/SuggestedScriptItem;->title:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const v5, 0x7f040f08

    sget-object v10, LX/0ses;->DRAWABLE:LX/0ses;

    new-instance v2, LX/0sdO;

    const-string v4, "What to say"

    const/4 v7, 0x0

    new-instance v12, LX/0sda;

    invoke-direct {v12}, LX/0sda;-><init>()V

    const/16 v13, 0xc38

    move/from16 v9, p2

    move-object v8, v7

    move v11, v6

    invoke-direct/range {v2 .. v13}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/SuggestedScriptConfig;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " script(s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
