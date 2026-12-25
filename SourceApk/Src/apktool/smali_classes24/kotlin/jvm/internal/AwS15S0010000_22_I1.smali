.class public Lkotlin/jvm/internal/AwS15S0010000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->$t:I

    sparse-switch p1, :sswitch_data_0

    move-object v1, p0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :sswitch_0
    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;->restartProgress:LX/0ao5;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;->resetSurfaceSizeEvent:LX/0nqL;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;->updateBottomMarginEvent:LX/0ao4;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;->updateVEDisplayEvent:LX/0ao5;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;->updateTopMarginEvent:LX/0ao4;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;->copy(LX/0ao5;Ljava/lang/Boolean;LX/0nqL;LX/0ao4;LX/0ao5;LX/0ao4;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->backVisible:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->nextVisible:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->backEnable:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->nextEnable:Ljava/lang/Boolean;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->topBarSpacing:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->selectTime:Ljava/lang/Float;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedVisible:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedChecked:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateVisible:Ljava/lang/Boolean;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteVisible:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateEnable:Ljava/lang/Boolean;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteEnable:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->copy(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditState;->updatePlayBoundaryEvent:LX/0ao5;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditState;->editEnable:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditState;->copy(LX/0ao5;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;

    new-instance v3, LX/0ao3;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-direct {v3, v0}, LX/0ao3;-><init>(Z)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->deleteSegEvent:LX/0ao5;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->saveEnable:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->cancelEnable:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->copy(LX/0ao5;LX/0ao3;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->selectTime:Ljava/lang/Float;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedChecked:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateVisible:Ljava/lang/Boolean;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteVisible:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateEnable:Ljava/lang/Boolean;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedEnable:Ljava/lang/Boolean;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteEnable:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->copy(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditState;->updatePlayBoundaryEvent:LX/0ao5;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditState;->isEditVideoLength:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditState;->copy(LX/0ao5;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedState;->visible:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedState;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->backVisible:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->nextVisible:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->nextEnable:Ljava/lang/Boolean;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->topBarSpacing:Ljava/lang/Integer;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->isV2VEffect:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->nextVisible:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->backEnable:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->nextEnable:Ljava/lang/Boolean;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->topBarSpacing:Ljava/lang/Integer;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->isV2VEffect:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;

    new-instance v5, LX/0ao3;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-direct {v5, v0}, LX/0ao3;-><init>(Z)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->ui:LX/0nqe;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->progress:Lkotlin/Pair;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->updateCount:LX/0ao5;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->stopAutoPlay:LX/0ao5;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->liveModeChanged:LX/0xN6;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->resume:LX/0ao5;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->viewState:LX/0ao3;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->animViewState:LX/0ao3;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->bottomMargin:LX/0ao4;

    invoke-virtual/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->copy(LX/0nqe;Lkotlin/Pair;LX/0ao5;LX/0ao3;LX/0ao5;LX/0xN6;LX/0ao5;LX/0ao3;LX/0ao3;LX/0ao4;)Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;

    new-instance v10, LX/0ao3;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-direct {v10, v0}, LX/0ao3;-><init>(Z)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->ui:LX/0nqe;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->progress:Lkotlin/Pair;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->updateCount:LX/0ao5;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->pause:LX/0ao3;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->stopAutoPlay:LX/0ao5;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->liveModeChanged:LX/0xN6;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->resume:LX/0ao5;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->viewState:LX/0ao3;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->bottomMargin:LX/0ao4;

    invoke-virtual/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->copy(LX/0nqe;Lkotlin/Pair;LX/0ao5;LX/0ao3;LX/0ao5;LX/0xN6;LX/0ao5;LX/0ao3;LX/0ao3;LX/0ao4;)Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->selectTime:Ljava/lang/Float;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedVisible:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedChecked:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateVisible:Ljava/lang/Boolean;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteVisible:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateEnable:Ljava/lang/Boolean;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedEnable:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->copy(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;

    new-instance v9, LX/0ao3;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-direct {v9, v0}, LX/0ao3;-><init>(Z)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->ui:LX/0nqe;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->progress:Lkotlin/Pair;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->updateCount:LX/0ao5;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->pause:LX/0ao3;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->stopAutoPlay:LX/0ao5;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->liveModeChanged:LX/0xN6;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->resume:LX/0ao5;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->animViewState:LX/0ao3;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->bottomMargin:LX/0ao4;

    invoke-virtual/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->copy(LX/0nqe;Lkotlin/Pair;LX/0ao5;LX/0ao3;LX/0ao5;LX/0xN6;LX/0ao5;LX/0ao3;LX/0ao3;LX/0ao4;)Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/0naE;

    const/4 v2, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 p1, 0x7bff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object p0, v2

    invoke-static/range {v1 .. v13}, LX/0naE;->LIZ(LX/0naE;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/00QW;LX/00QW;I)LX/0naE;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/0naE;

    const/4 v2, 0x0

    new-instance v12, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v12, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0x6fff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v1 .. v13}, LX/0naE;->LIZ(LX/0naE;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/00QW;LX/00QW;I)LX/0naE;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/0naE;

    const/4 v2, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 p1, 0x7dff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object p0, v2

    invoke-static/range {v1 .. v13}, LX/0naE;->LIZ(LX/0naE;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/00QW;LX/00QW;I)LX/0naE;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/0naE;

    const/4 v4, 0x0

    new-instance v13, LX/00QW;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v13, v2}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x77ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object p0, v4

    invoke-static/range {v3 .. v15}, LX/0naE;->LIZ(LX/0naE;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/00QW;LX/00QW;I)LX/0naE;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedState;->enable:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedState;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->backVisible:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->nextVisible:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->backEnable:Ljava/lang/Boolean;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->topBarSpacing:Ljava/lang/Integer;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->isV2VEffect:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0oBe;

    iget-object v2, p1, LX/0oBe;->LIZLLL:LX/0oBm;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    iget-boolean v1, v2, LX/0oBm;->LIZ:Z

    iget-boolean v0, v2, LX/0oBm;->LIZIZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0oBm;

    invoke-direct {v2, v1, v0, p0}, LX/0oBm;-><init>(ZZZ)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0oBe;->LIZ(LX/0oBe;LX/0o8N;LX/0oBm;I)LX/0oBe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0oBe;

    iget-object v2, p1, LX/0oBe;->LIZLLL:LX/0oBm;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    iget-boolean v1, v2, LX/0oBm;->LIZ:Z

    iget-boolean v0, v2, LX/0oBm;->LIZJ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0oBm;

    invoke-direct {v2, v1, p0, v0}, LX/0oBm;-><init>(ZZZ)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0oBe;->LIZ(LX/0oBe;LX/0o8N;LX/0oBm;I)LX/0oBe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0nam;

    new-instance v2, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x17f

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/0nam;->LIZ(LX/0nam;LX/00QW;LX/00QW;LX/00QW;I)LX/0nam;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->backVisible:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->backEnable:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->nextEnable:Ljava/lang/Boolean;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->topBarSpacing:Ljava/lang/Integer;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->isV2VEffect:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$30(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0nam;

    new-instance v2, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x1df

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, LX/0nam;->LIZ(LX/0nam;LX/00QW;LX/00QW;LX/00QW;I)LX/0nam;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$31(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0nam;

    new-instance v2, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x1df

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, LX/0nam;->LIZ(LX/0nam;LX/00QW;LX/00QW;LX/00QW;I)LX/0nam;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$32(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0obU;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 p1, 0x1fe

    move v3, v2

    move v5, v2

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move p0, v2

    invoke-static/range {v0 .. v10}, LX/0obU;->LIZ(LX/0obU;ZZZLjava/lang/String;ZLX/00QW;LX/00QW;Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;ZI)LX/0obU;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$33(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/0ovv;

    const/4 v2, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    xor-int/lit8 v3, v0, 0x1

    const/16 p1, 0x1b

    move-object v4, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, LX/0ovv;->LIZ(LX/0ovv;LX/0ovy;ZLX/0dfz;LX/0ow9;I)LX/0ovv;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$34(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0p1g;

    const/4 v1, 0x0

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const-wide/16 v6, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xf7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v8, v1

    invoke-static/range {v0 .. v10}, LX/0p1g;->LIZ(LX/0p1g;Landroid/util/Size;Landroid/util/Size;LX/0p1n;ZLjava/lang/Float;JLandroid/graphics/PointF;ZI)LX/0p1g;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$35(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/0ndB;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const/16 p1, 0xf

    move v3, v1

    invoke-static/range {v0 .. v5}, LX/0ndB;->LIZ(LX/0ndB;ZLjava/util/List;ZZI)LX/0ndB;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$36(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0oXm;

    const/4 v2, 0x0

    new-instance v3, LX/00QW;

    move-object v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 p1, 0x3ffd

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move v12, v10

    move v13, v10

    move v14, v10

    move p0, v10

    invoke-static/range {v1 .. v16}, LX/0oXm;->LIZ(LX/0oXm;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;ZLjava/util/List;ZZIZI)LX/0oXm;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$37(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0nlx;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0, v1}, LX/0nlx;->LIZ(LX/0nlx;Ljava/util/List;LX/00QW;ZI)LX/0nlx;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$38(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0neQ;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1}, LX/0neQ;->LIZ(LX/0neQ;FZI)LX/0neQ;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$39(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const v39, -0x40000001    # -1.9999999f

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v0

    move/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->selectTime:Ljava/lang/Float;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedVisible:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedChecked:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateVisible:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateEnable:Ljava/lang/Boolean;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedEnable:Ljava/lang/Boolean;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteEnable:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->copy(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$40(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p1

    check-cast v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    move/from16 v16, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 p1, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->uuid:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->path:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->iconPath:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->stickerId:Ljava/lang/String;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->resId:Ljava/lang/String;

    iget v12, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->effectType:I

    iget v10, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->type:I

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->extra:Ljava/lang/String;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->panel:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->imageStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    iget-boolean v6, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isImageSticker:Z

    iget-boolean v5, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->enableGesture:Z

    iget-boolean v4, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->enable:Z

    iget-boolean v3, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isPinning:Z

    iget v2, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->sourceType:I

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->stickerType:Ljava/lang/String;

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isFromPUGCTemplate:Z

    move/from16 v27, v3

    move/from16 v28, v2

    move-object/from16 v29, v1

    move/from16 v30, v0

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v16

    move/from16 v26, v4

    move/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object v15, v15

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move/from16 v18, v12

    move-object v11, v11

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v31

    invoke-virtual/range {v11 .. v30}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;ZZZZZILjava/lang/String;Z)Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$41(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Ll9o/t4;

    const/4 v1, 0x0

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const p1, 0x3fffef

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move p0, v1

    invoke-static/range {v0 .. v10}, Ll9o/t4;->LIZ(Ll9o/t4;ZZZZZZZZZI)Ll9o/t4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$42(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Ll9o/t4;

    const/4 v1, 0x0

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const p1, 0x3fff7f

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move p0, v1

    invoke-static/range {v0 .. v10}, Ll9o/t4;->LIZ(Ll9o/t4;ZZZZZZZZZI)Ll9o/t4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$43(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Ll9o/t4;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const/4 v2, 0x0

    const p1, 0x3ffffb

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move p0, v2

    invoke-static/range {v0 .. v10}, Ll9o/t4;->LIZ(Ll9o/t4;ZZZZZZZZZI)Ll9o/t4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$44(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Ll9o/t4;

    const/4 v1, 0x0

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const p1, 0x3fffbf

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move p0, v1

    invoke-static/range {v0 .. v10}, Ll9o/t4;->LIZ(Ll9o/t4;ZZZZZZZZZI)Ll9o/t4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$45(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Ll9o/t4;

    const/4 v1, 0x0

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const p1, 0x3fefff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v1

    move p0, v1

    invoke-static/range {v0 .. v10}, Ll9o/t4;->LIZ(Ll9o/t4;ZZZZZZZZZI)Ll9o/t4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$46(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Ll9o/t4;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const p1, 0x3ffff7

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move p0, v1

    invoke-static/range {v0 .. v10}, Ll9o/t4;->LIZ(Ll9o/t4;ZZZZZZZZZI)Ll9o/t4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$47(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const v39, -0x40000001    # -1.9999999f

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v0

    move/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$48(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Ll9o/t4;

    const/4 v1, 0x0

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const p1, 0x3fffdf

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move p0, v1

    invoke-static/range {v0 .. v10}, Ll9o/t4;->LIZ(Ll9o/t4;ZZZZZZZZZI)Ll9o/t4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$49(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0pEa;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    if-eqz v0, :cond_0

    sget-object p0, LX/0Aql;->NONE:LX/0Aql;

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x3ed

    invoke-static {p1, p0, v1, v0}, LX/0pEa;->LIZ(LX/0pEa;LX/0Aql;ZI)LX/0pEa;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object p0, p1, LX/0pEa;->LIZIZ:LX/0Aql;

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->selectTime:Ljava/lang/Float;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedVisible:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedChecked:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateVisible:Ljava/lang/Boolean;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteVisible:Ljava/lang/Boolean;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedEnable:Ljava/lang/Boolean;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteEnable:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->copy(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$50(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0pEa;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const/16 v1, 0x3ef

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1}, LX/0pEa;->LIZ(LX/0pEa;LX/0Aql;ZI)LX/0pEa;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$51(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/0pEt;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const/4 p0, 0x0

    const/16 p1, 0xd

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0pEt;->LIZ(LX/0pEt;Ljava/util/List;ZLandroid/graphics/PointF;ZI)LX/0pEt;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$52(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const v39, -0x40000001    # -1.9999999f

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v0

    move/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$53(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->isEdited:Z

    iget v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->alpha:F

    iget-boolean p0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->solidSpace:Z

    iget-boolean p1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->isMemeAudio:Z

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZFZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$54(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const v39, -0x40000001    # -1.9999999f

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v0

    move/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$55(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iget-boolean v15, v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const-wide/16 v27, 0x0

    const/16 v52, -0x2001

    const p0, 0xffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    move-object v11, v2

    move v12, v7

    move v13, v7

    move v14, v7

    move/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move-object/from16 v26, v2

    move-wide/from16 v29, v27

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move/from16 v37, v7

    move/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move/from16 v45, v7

    move/from16 v46, v7

    move-object/from16 v47, v2

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move-object/from16 v51, v2

    move-object/from16 p1, v2

    invoke-static/range {v1 .. v54}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$56(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const v39, -0x40000001    # -1.9999999f

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v0

    move/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$57(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$58(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0nid;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const/16 p1, 0x3b

    move v4, v1

    move-object v5, v2

    move-object p0, v2

    invoke-static/range {v0 .. v7}, LX/0nid;->LIZ(LX/0nid;ZLjava/lang/String;ZZLjava/util/Map;LX/0ndG;I)LX/0nid;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$59(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0nid;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const/16 p1, 0x37

    move v3, v1

    move-object v5, v2

    move-object p0, v2

    invoke-static/range {v0 .. v7}, LX/0nid;->LIZ(LX/0nid;ZLjava/lang/String;ZZLjava/util/Map;LX/0ndG;I)LX/0nid;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->selectTime:Ljava/lang/Float;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedVisible:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedChecked:Ljava/lang/Boolean;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteVisible:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateEnable:Ljava/lang/Boolean;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedEnable:Ljava/lang/Boolean;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteEnable:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->copy(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$60(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0nid;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 p1, 0x3e

    move v4, v3

    move-object v5, v2

    move-object p0, v2

    invoke-static/range {v0 .. v7}, LX/0nid;->LIZ(LX/0nid;ZLjava/lang/String;ZZLjava/util/Map;LX/0ndG;I)LX/0nid;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->deleteSegEvent:LX/0ao5;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->updateSpeedCheckEvent:LX/0ao3;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->saveEnable:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->copy(LX/0ao5;LX/0ao3;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->selectTime:Ljava/lang/Float;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedVisible:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateVisible:Ljava/lang/Boolean;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteVisible:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateEnable:Ljava/lang/Boolean;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedEnable:Ljava/lang/Boolean;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteEnable:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->copy(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->deleteSegEvent:LX/0ao5;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->updateSpeedCheckEvent:LX/0ao3;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->cancelEnable:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v1, p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;->copy(LX/0ao5;LX/0ao3;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$3(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$4(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$5(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$6(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$7(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$8(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$9(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$10(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$11(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$12(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$13(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$14(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$15(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$16(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$17(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$18(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$19(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$20(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$21(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$22(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$23(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$24(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$25(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$26(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$27(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$28(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$29(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$30(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$31(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$32(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$33(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$34(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$35(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$36(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$37(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$38(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$39(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$40(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$41(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$42(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$43(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$44(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$45(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$46(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$47(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$48(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$49(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$50(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$51(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$52(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$53(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$54(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$55(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$56(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$57(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$58(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$59(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;->invoke$60(Lkotlin/jvm/internal/AwS15S0010000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method
