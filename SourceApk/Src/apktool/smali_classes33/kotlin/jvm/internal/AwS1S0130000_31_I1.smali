.class public Lkotlin/jvm/internal/AwS1S0130000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(LX/18Z6;ZZZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z2:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/18wH;ZZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z2:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;ZZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z2:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0130000_31_I1;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z1:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18wH;

    iget-object v0, v1, LX/18wH;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/18wH;->LJIJ:LX/18wM;

    invoke-virtual {v0}, LX/18wM;->LIZIZ()Z

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wH;

    iget-object v0, v0, LX/18wH;->LJIJ:LX/18wM;

    iget-object v1, v0, LX/18wM;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput v4, v0, LX/18wM;->LIZJ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z2:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wH;

    iget-object v0, v0, LX/18wH;->LJII:LX/186i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/189j;->LIZLLL()V

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wH;

    iget-object v0, v0, LX/18wH;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsMixedAudioPath:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsMixedAudioPath:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wH;

    invoke-virtual {v0}, LX/18wH;->LJIJ()V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z1:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18wH;

    iget-boolean v0, v1, LX/18wH;->LJIILLIIL:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/18wH;->LJIJ:LX/18wM;

    invoke-virtual {v0}, LX/18wM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z1:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wH;

    iget-object v0, v0, LX/18wH;->LJII:LX/186i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/189j;->LIZLLL()V

    :cond_5
    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z2:Z

    if-nez v1, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wH;

    iget-object v0, v0, LX/18wH;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    :goto_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18wH;

    invoke-virtual {v0, v4, v1}, LX/18wH;->LJIIJ(ZZ)V

    if-eqz v4, :cond_8

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18wH;

    iget-boolean v0, v2, LX/18wH;->LJIJI:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v2, LX/18wH;->LJIJI:Z

    iget-object v1, v2, LX/18wH;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/18wH;->LJIJJ:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z2:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z3:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18wH;

    iget-boolean v0, v1, LX/18wH;->LJIILLIIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v3}, LX/18wH;->LJIIJJI(Z)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z1:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18wH;

    iget-boolean v0, v1, LX/18wH;->LJIILLIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/18wH;->LJIIL()V

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0130000_31_I1;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z1:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->G5()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqM;->refresh()V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J7()LX/0ol4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0ol4;->oW0(Z)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->LLLILZJ:LX/18r8;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/18r8;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "enter_from_album_editor_pro_entrance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z2:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0o9p;->LIZ:Lnvm/c;

    const/4 v1, 0x0

    const-string v0, "entranceTipsShown"

    invoke-virtual {v2, v0, v1}, Lnvm/n;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->G5()LX/0nqa;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    const/16 v0, 0x2c6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;I)V

    const/16 v0, 0xf

    invoke-interface {v3, v0, v4, v2}, LX/0nqM;->yV2(IZLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->D5()LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0obv;->UM(Z)V

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->v5()LX/0oQ5;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xf7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQ5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasInfoStickers()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/18sW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->LLJILJILJ()LX/0oVz;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-interface {v3}, LX/0oVz;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCanvasWidth(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-interface {v3}, LX/0oVz;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCanvasHeight(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-interface {v3}, LX/0oVz;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOutVideoWidth(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-interface {v3}, LX/0oVz;->LJI()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOutVideoHeight(I)V

    :cond_5
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z2:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z3:Z

    if-nez v0, :cond_6

    sget-object v1, Lglp/e;->LIZ:Lglp/e;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lglp/e;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->S8()V

    :cond_7
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getActionsViaEPMoreOptions()Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_draft_via_more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->tl0()LX/0oUs;

    move-result-object v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z1:Z

    invoke-interface {v1, v0}, LX/0oUs;->BL1(Z)V

    :cond_8
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->tl0()LX/0oUs;

    move-result-object v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z1:Z

    invoke-interface {v1, v0}, LX/0oUs;->aa0(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->e5()LX/19GX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/19GX;->jE0(Z)V

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S0130000_31_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z1:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->P6()LX/0p59;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p59;->B0()V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z1:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z2:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->D5()LX/0our;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0our;->B0()V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->g6()LX/18ZK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18ZK;->B0()V

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getStage()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->z3:Z

    iget-object v1, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-interface {v2}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v3

    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18t7;

    iget-object v2, v0, LX/18t7;->LJIIJ:LX/038Y;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0130000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0130000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S0130000_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S0130000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
