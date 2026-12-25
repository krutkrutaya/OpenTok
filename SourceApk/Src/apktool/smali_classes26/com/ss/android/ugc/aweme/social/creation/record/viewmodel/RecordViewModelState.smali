.class public final Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kig;


# static fields
.field public static final $stable:I


# instance fields
.field public final bottomViewState:LX/0o1h;

.field public final cameraLayoutMarginsPx:LX/01J6;

.field public final cameraVisible:Z

.field public final centerViewState:LX/0oB8;

.field public final inRecordMotionEventConsumer:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/MotionEvent;",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final panelShowing:Z

.field public final recordStatus:LX/0tZO;

.field public final topViewState:LX/0tSE;

.field public final visibility:LX/0tSM;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/0tSE;

    invoke-direct {v2, v6}, LX/0tSE;-><init>(I)V

    new-instance v3, LX/0oB8;

    const/4 v0, 0x7

    invoke-direct {v3, v1, v1, v0}, LX/0oB8;-><init>(LX/0oB3;LX/0tEF;I)V

    new-instance v4, LX/0o1h;

    invoke-direct {v4, v1}, LX/0o1h;-><init>(LX/0tSC;)V

    new-instance v5, LX/01J6;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, v0, v0}, LX/01J6;-><init>(FFFF)V

    const/4 v7, 0x1

    sget-object v8, LX/0tZO;->NOT_RECORDING:LX/0tZO;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v9

    new-instance v10, LX/0tSM;

    invoke-direct {v10, v7, v7, v7, v7}, LX/0tSM;-><init>(ZZZZ)V

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;-><init>(LX/0tSE;LX/0oB8;LX/0o1h;LX/01J6;ZZLX/0tZO;Lkotlin/jvm/functions/Function2;LX/0tSM;)V

    return-void
.end method

.method public constructor <init>(LX/0tSE;LX/0oB8;LX/0o1h;LX/01J6;ZZLX/0tZO;Lkotlin/jvm/functions/Function2;LX/0tSM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tSE;",
            "LX/0oB8;",
            "LX/0o1h;",
            "LX/01J6;",
            "ZZ",
            "LX/0tZO;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/MotionEvent;",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tSM;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->topViewState:LX/0tSE;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->centerViewState:LX/0oB8;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->bottomViewState:LX/0o1h;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraLayoutMarginsPx:LX/01J6;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->panelShowing:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraVisible:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->recordStatus:LX/0tZO;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->inRecordMotionEventConsumer:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->visibility:LX/0tSM;

    return-void
.end method


# virtual methods
.method public final copy(LX/0tSE;LX/0oB8;LX/0o1h;LX/01J6;ZZLX/0tZO;Lkotlin/jvm/functions/Function2;LX/0tSM;)Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tSE;",
            "LX/0oB8;",
            "LX/0o1h;",
            "LX/01J6;",
            "ZZ",
            "LX/0tZO;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/MotionEvent;",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tSM;",
            ")",
            "Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;-><init>(LX/0tSE;LX/0oB8;LX/0o1h;LX/01J6;ZZLX/0tZO;Lkotlin/jvm/functions/Function2;LX/0tSM;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->topViewState:LX/0tSE;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->topViewState:LX/0tSE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->centerViewState:LX/0oB8;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->centerViewState:LX/0oB8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->bottomViewState:LX/0o1h;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->bottomViewState:LX/0o1h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraLayoutMarginsPx:LX/01J6;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraLayoutMarginsPx:LX/01J6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->panelShowing:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->panelShowing:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraVisible:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraVisible:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->recordStatus:LX/0tZO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->recordStatus:LX/0tZO;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->inRecordMotionEventConsumer:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->inRecordMotionEventConsumer:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->visibility:LX/0tSM;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->visibility:LX/0tSM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getBottomViewState()LX/0o1h;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->bottomViewState:LX/0o1h;

    return-object v0
.end method

.method public final getCameraLayoutMarginsPx()LX/01J6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraLayoutMarginsPx:LX/01J6;

    return-object v0
.end method

.method public final getCameraVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraVisible:Z

    return v0
.end method

.method public final getCenterViewState()LX/0oB8;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->centerViewState:LX/0oB8;

    return-object v0
.end method

.method public final getInRecordMotionEventConsumer()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/MotionEvent;",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->inRecordMotionEventConsumer:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getPanelShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->panelShowing:Z

    return v0
.end method

.method public final getRecordStatus()LX/0tZO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->recordStatus:LX/0tZO;

    return-object v0
.end method

.method public final getTopViewState()LX/0tSE;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->topViewState:LX/0tSE;

    return-object v0
.end method

.method public final getVisibility()LX/0tSM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->visibility:LX/0tSM;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->topViewState:LX/0tSE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->centerViewState:LX/0oB8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->bottomViewState:LX/0o1h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraLayoutMarginsPx:LX/01J6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->panelShowing:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraVisible:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->recordStatus:LX/0tZO;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->inRecordMotionEventConsumer:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->visibility:LX/0tSM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordViewModelState(topViewState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->topViewState:LX/0tSE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", centerViewState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->centerViewState:LX/0oB8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomViewState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->bottomViewState:LX/0o1h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameraLayoutMarginsPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraLayoutMarginsPx:LX/01J6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->panelShowing:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cameraVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraVisible:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recordStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->recordStatus:LX/0tZO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inRecordMotionEventConsumer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->inRecordMotionEventConsumer:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->visibility:LX/0tSM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
