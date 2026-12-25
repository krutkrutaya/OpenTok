.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;

.field public final LLLII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    const-string v3, "header_finish_setting"

    const-string v2, "header_ongoing"

    const-string v1, "header_finished"

    const-string v0, "never"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "header"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x2a70420

    const/4 v6, 0x0

    const-string v8, "header_finish_setting"

    const/16 v9, 0x2ff0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLI:LX/0scj;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLII:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0sdN;Z)Z
    .locals 3

    iget-object v2, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;-><init>()V

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;->nodeId:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function2;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLIIII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v1, "AnchorTextHeaderService is null"

    if-lez v0, :cond_1

    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLIIII:J

    new-instance v1, LX/0YJW;

    invoke-direct {v1, p1}, LX/0YJW;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0dgh;

    invoke-direct {v0, p1}, LX/0dgh;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4, v2, v3, v1, v0}, LX/0spa;->LJIIIZ(JLX/0YJW;LX/0dgh;)V

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0Uvy;

    invoke-direct {v1, p1}, LX/0Uvy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0Uvz;

    invoke-direct {v0, p1}, LX/0Uvz;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2, v1, v0}, LX/0spa;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0Pr9;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;-><init>()V

    invoke-static {v1, p1, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    :goto_0
    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0spS;

    invoke-direct {v0, p0}, LX/0spS;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;)V

    invoke-static {v2, v1, v0}, LX/0spP;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ApplyingTextHeaderFromServerSideChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Th1;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Th1;->LIZLLL:J

    :goto_0
    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLIIII:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LJJLIIIIJ()LX/0spC;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v1, "TextHeaderEntity"

    const-string v0, "readyToEdit: AnchorTextHeaderService is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p1, LX/0sdN;->LIZIZ:J

    const-string v0, "AnchorTextHeaderService is null"

    invoke-interface {p2, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, LX/0spg;

    sget-object v5, LX/0spf;->JUST_EDIT_TYPE:LX/0spf;

    sget-boolean v6, LX/0ghf;->LIZ:Z

    iget-object v2, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;-><init>()V

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;->nodeId:Ljava/lang/String;

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0TEm;->PLAYBOOK:LX/0TEm;

    :goto_0
    new-instance v9, LX/0spc;

    invoke-direct {v9, p2, p0}, LX/0spc;-><init>(LX/0zeG;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;)V

    invoke-direct/range {v4 .. v9}, LX/0spg;-><init>(LX/0spf;ZLjava/lang/String;LX/0TEm;LX/1KwB;)V

    invoke-interface {v3, v4}, LX/0spa;->LJIIL(LX/0spg;)V

    return-void

    :cond_1
    sget-object v8, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    goto :goto_0
.end method

.method public final LJJIJL()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLIIII:J

    return-void
.end method

.method public final LJJIL(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V
    .locals 10

    const-string v0, "autoStart"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "header"

    invoke-interface {v1, v0, v4}, LX/0RmC;->LJFF(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p4, v2, v2}, LX/0s4t;->LIZIZ(ZZ)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "directlyStartInAnchorSceneInner, name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLI:LX/0scj;

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xuliwenTest"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LJJLIIIIJ()LX/0spC;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "TextHeaderEntity"

    const-string v0, "directlyStartInAnchorSceneInner: AnchorTextHeaderService is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v2, v4}, LX/0s4t;->LIZIZ(ZZ)V

    return-void

    :cond_1
    new-instance v4, LX/0spg;

    sget-object v5, LX/0spf;->AUTO_START_TYPE:LX/0spf;

    sget-boolean v6, LX/0ghf;->LIZ:Z

    iget-object v2, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;-><init>()V

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;->nodeId:Ljava/lang/String;

    sget-object v8, LX/0TEm;->PLAYBOOK:LX/0TEm;

    new-instance v9, LX/0spZ;

    invoke-direct {v9, p4}, LX/0spZ;-><init>(LX/0s4t;)V

    invoke-direct/range {v4 .. v9}, LX/0spg;-><init>(LX/0spf;ZLjava/lang/String;LX/0TEm;LX/1KwB;)V

    invoke-interface {v3, v4}, LX/0spa;->LJIIL(LX/0spg;)V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJJ(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEntitiesIterationEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEntitiesIterationEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEntitiesIterationEnabledSetting;->getValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 17

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;-><init>()V

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;->nodeId:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    move/from16 v12, p2

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLII:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;->nodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;->nodeId:Ljava/lang/String;

    new-instance v1, LX/0spb;

    invoke-direct {v1, v12, v5, v4}, LX/0spb;-><init>(ILcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0spa;->LJIIJJI(Ljava/lang/String;LX/0spb;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const v8, 0x7f061b56

    const v0, 0x7f119b39

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLII:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;->nodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLII:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;->nodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_0
    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v14, 0x0

    :goto_1
    new-instance v5, LX/0sdO;

    const/4 v11, 0x0

    const/16 v16, 0xe80

    move v9, v8

    move-object v13, v11

    move-object v15, v11

    invoke-direct/range {v5 .. v16}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v5

    :cond_3
    const/4 v14, 0x1

    goto :goto_1

    :cond_4
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LJJLIIIJ(LX/0sdN;LX/1KyU;)V

    return-void
.end method

.method public final LJJJLZIJ(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LJJLIIIJ(LX/0sdN;LX/1KyU;)V

    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 5

    iget-object v2, p1, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;-><init>()V

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    :goto_0
    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0spR;

    invoke-direct {v0, p0}, LX/0spR;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;)V

    invoke-static {v4, v1, v0}, LX/0spP;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJJIL()LX/0seQ;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ApplyingTextHeaderFromServerSideChannel;

    new-instance v0, LX/0spQ;

    invoke-direct {v0, v4, p0}, LX/0spQ;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIIJ()LX/0spC;
    .locals 2

    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_1

    const-string v0, "header"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJ(LX/0sdN;LX/1KyU;)V
    .locals 13

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v2

    move-object v6, p2

    move-object v5, p1

    move-object v4, p0

    if-eqz v2, :cond_0

    const-string v1, "header"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0RmC;->LJFF(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    const-string v8, "guest_showdown_disabled"

    const-wide/16 v9, 0x0

    const/16 v11, 0x28

    invoke-static/range {v4 .. v11}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LJJLIIIIJ()LX/0spC;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "TextHeaderEntity"

    const-string v0, "readyToStartInner: AnchorTextHeaderService is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v8, "AnchorTextHeaderService is null"

    const-wide/16 v9, 0x0

    const/16 v11, 0x28

    invoke-static/range {v4 .. v11}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void

    :cond_1
    new-instance v7, LX/0spg;

    sget-object v8, LX/0spf;->NORMAL_TYPE:LX/0spf;

    sget-boolean v9, LX/0ghf;->LIZ:Z

    iget-object v2, v5, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;-><init>()V

    invoke-static {v1, v2, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    iget-object v10, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;->nodeId:Ljava/lang/String;

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/0TEm;->PLAYBOOK:LX/0TEm;

    :goto_0
    new-instance v12, LX/0spd;

    invoke-direct {v12, v4, v5, v6}, LX/0spd;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;LX/0sdN;LX/1KyU;)V

    invoke-direct/range {v7 .. v12}, LX/0spg;-><init>(LX/0spf;ZLjava/lang/String;LX/0TEm;LX/1KwB;)V

    invoke-interface {v3, v7}, LX/0spa;->LJIIL(LX/0spg;)V

    return-void

    :cond_2
    sget-object v11, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    goto :goto_0
.end method

.method public final destroy()V
    .locals 1

    invoke-super {p0}, LX/0Pr9;->destroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
