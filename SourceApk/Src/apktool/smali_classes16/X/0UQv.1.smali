.class public final enum LX/0UQv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0UQv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AnchorOffline:LX/0UQv;

.field public static final enum AppWillTerminate:LX/0UQv;

.field public static final enum AppliedAudioPanelClose:LX/0UQv;

.field public static final enum AppliedAudioPanelTimeout:LX/0UQv;

.field public static final enum AppliedVideoPanelClose:LX/0UQv;

.field public static final enum AppliedVideoPanelTimeout:LX/0UQv;

.field public static final enum CameraDeviceLost:LX/0UQv;

.field public static final enum ClearAllStates:LX/0UQv;

.field public static final enum ClickQuickLeaveBtn:LX/0UQv;

.field public static final Companion:LX/0VPu;

.field public static final enum CopyrightClickBtn:LX/0UQv;

.field public static final enum FeedbackV3:LX/0UQv;

.field public static final enum FinishReceiveLinked:LX/0UQv;

.field public static final enum FinishReceiveLinkedNew:LX/0UQv;

.field public static final enum FirstFrameTimeOut:LX/0UQv;

.field public static final enum GiftPanelClickLeave:LX/0UQv;

.field public static final enum GuestPauseTimeout:LX/0UQv;

.field public static final enum GuestResetLinkmicStatus:LX/0UQv;

.field public static final enum InvitedAudioPanelClose:LX/0UQv;

.field public static final enum InvitedAudioPanelTimeout:LX/0UQv;

.field public static final enum InvitedVideoPanelClose:LX/0UQv;

.field public static final enum InvitedVideoPanelTimeout:LX/0UQv;

.field public static final enum JoinChannelError:LX/0UQv;

.field public static final synthetic LL:[LX/0UQv;

.field public static final enum LeaveGroupWithCohostResume:LX/0UQv;

.field public static final enum LeaveGroupWithDetachView:LX/0UQv;

.field public static final enum LeaveGroupWithMicRoomStart:LX/0UQv;

.field public static final enum LeaveGroupWithModeSwitch:LX/0UQv;

.field public static final enum LeaveGroupWithPerceptionMessage:LX/0UQv;

.field public static final enum LeaveGroupWithUserClickDisconnect:LX/0UQv;

.field public static final enum LinkMicTreeConflict:LX/0UQv;

.field public static final enum LiveEnd:LX/0UQv;

.field public static final enum LiveStudioMultiSourceClose:LX/0UQv;

.field public static final enum ManageViewClickLeave:LX/0UQv;

.field public static final enum ManuallyDisconnectForPerceptionCenter:LX/0UQv;

.field public static final enum MaximumGuestsReached:LX/0UQv;

.field public static final enum MultiGuestLayoutError:LX/0UQv;

.field public static final enum MultiGuestReservation:LX/0UQv;

.field public static final enum OnlyOne:LX/0UQv;

.field public static final enum OnlyOneTapGoLive:LX/0UQv;

.field public static final enum OptimizeFirstEnterInList:LX/0UQv;

.field public static final enum PermitBgTimeout:LX/0UQv;

.field public static final enum PermitMessageTimeout:LX/0UQv;

.field public static final enum PlayPipWindow:LX/0UQv;

.field public static final enum ReplyFailed:LX/0UQv;

.field public static final enum ReplyReserveAcceptFailed:LX/0UQv;

.field public static final enum RtcError:LX/0UQv;

.field public static final enum RtcLost:LX/0UQv;

.field public static final enum RtcUserLeaved:LX/0UQv;

.field public static final enum SequenceRoomStart:LX/0UQv;

.field public static final enum Unknown:LX/0UQv;


# direct methods
.method public static constructor <clinit>()V
    .locals 51

    new-instance v50, LX/0UQv;

    const-string v2, "Unknown"

    const/4 v1, 0x0

    move-object/from16 v0, v50

    invoke-direct {v0, v2, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v50, LX/0UQv;->Unknown:LX/0UQv;

    new-instance v13, LX/0UQv;

    const-string v1, "ClickQuickLeaveBtn"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0UQv;->ClickQuickLeaveBtn:LX/0UQv;

    new-instance v12, LX/0UQv;

    const-string v1, "ManageViewClickLeave"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0UQv;->ManageViewClickLeave:LX/0UQv;

    new-instance v11, LX/0UQv;

    const-string v1, "LiveEnd"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0UQv;->LiveEnd:LX/0UQv;

    new-instance v10, LX/0UQv;

    const-string v1, "FeedbackV3"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0UQv;->FeedbackV3:LX/0UQv;

    new-instance v9, LX/0UQv;

    const-string v1, "OnlyOneTapGoLive"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0UQv;->OnlyOneTapGoLive:LX/0UQv;

    new-instance v8, LX/0UQv;

    const-string v1, "GiftPanelClickLeave"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0UQv;->GiftPanelClickLeave:LX/0UQv;

    new-instance v7, LX/0UQv;

    const-string v1, "ClearAllStates"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0UQv;->ClearAllStates:LX/0UQv;

    new-instance v6, LX/0UQv;

    const-string v1, "OptimizeFirstEnterInList"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0UQv;->OptimizeFirstEnterInList:LX/0UQv;

    new-instance v5, LX/0UQv;

    const-string v1, "MaximumGuestsReached"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0UQv;->MaximumGuestsReached:LX/0UQv;

    new-instance v4, LX/0UQv;

    const-string v1, "GuestPauseTimeout"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0UQv;->GuestPauseTimeout:LX/0UQv;

    new-instance v3, LX/0UQv;

    const-string v1, "AppWillTerminate"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0UQv;->AppWillTerminate:LX/0UQv;

    new-instance v2, LX/0UQv;

    const-string v1, "PlayPipWindow"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0UQv;->PlayPipWindow:LX/0UQv;

    new-instance v49, LX/0UQv;

    const-string v14, "CopyrightClickBtn"

    const/16 v1, 0xd

    move-object/from16 v0, v49

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v49, LX/0UQv;->CopyrightClickBtn:LX/0UQv;

    new-instance v48, LX/0UQv;

    const-string v14, "OnlyOne"

    const/16 v1, 0xe

    move-object/from16 v0, v48

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v48, LX/0UQv;->OnlyOne:LX/0UQv;

    new-instance v47, LX/0UQv;

    const-string v14, "GuestResetLinkmicStatus"

    const/16 v1, 0xf

    move-object/from16 v0, v47

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v47, LX/0UQv;->GuestResetLinkmicStatus:LX/0UQv;

    new-instance v46, LX/0UQv;

    const-string v14, "PermitBgTimeout"

    const/16 v1, 0x10

    move-object/from16 v0, v46

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v46, LX/0UQv;->PermitBgTimeout:LX/0UQv;

    new-instance v45, LX/0UQv;

    const-string v14, "ReplyFailed"

    const/16 v1, 0x11

    move-object/from16 v0, v45

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v45, LX/0UQv;->ReplyFailed:LX/0UQv;

    new-instance v44, LX/0UQv;

    const-string v14, "JoinChannelError"

    const/16 v1, 0x12

    move-object/from16 v0, v44

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v44, LX/0UQv;->JoinChannelError:LX/0UQv;

    new-instance v43, LX/0UQv;

    const-string v14, "PermitMessageTimeout"

    const/16 v1, 0x13

    move-object/from16 v0, v43

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v43, LX/0UQv;->PermitMessageTimeout:LX/0UQv;

    new-instance v42, LX/0UQv;

    const-string v14, "RtcError"

    const/16 v1, 0x14

    move-object/from16 v0, v42

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v42, LX/0UQv;->RtcError:LX/0UQv;

    new-instance v41, LX/0UQv;

    const-string v14, "AnchorOffline"

    const/16 v1, 0x15

    move-object/from16 v0, v41

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v41, LX/0UQv;->AnchorOffline:LX/0UQv;

    new-instance v40, LX/0UQv;

    const-string v14, "RtcLost"

    const/16 v1, 0x16

    move-object/from16 v0, v40

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v40, LX/0UQv;->RtcLost:LX/0UQv;

    new-instance v39, LX/0UQv;

    const-string v14, "AppliedAudioPanelClose"

    const/16 v1, 0x17

    move-object/from16 v0, v39

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v39, LX/0UQv;->AppliedAudioPanelClose:LX/0UQv;

    new-instance v38, LX/0UQv;

    const-string v14, "InvitedAudioPanelClose"

    const/16 v1, 0x18

    move-object/from16 v0, v38

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v38, LX/0UQv;->InvitedAudioPanelClose:LX/0UQv;

    new-instance v37, LX/0UQv;

    const-string v14, "AppliedVideoPanelClose"

    const/16 v1, 0x19

    move-object/from16 v0, v37

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v37, LX/0UQv;->AppliedVideoPanelClose:LX/0UQv;

    new-instance v36, LX/0UQv;

    const-string v14, "InvitedVideoPanelClose"

    const/16 v1, 0x1a

    move-object/from16 v0, v36

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v36, LX/0UQv;->InvitedVideoPanelClose:LX/0UQv;

    new-instance v35, LX/0UQv;

    const-string v14, "AppliedAudioPanelTimeout"

    const/16 v1, 0x1b

    move-object/from16 v0, v35

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v35, LX/0UQv;->AppliedAudioPanelTimeout:LX/0UQv;

    new-instance v34, LX/0UQv;

    const-string v14, "InvitedAudioPanelTimeout"

    const/16 v1, 0x1c

    move-object/from16 v0, v34

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v34, LX/0UQv;->InvitedAudioPanelTimeout:LX/0UQv;

    new-instance v33, LX/0UQv;

    const-string v14, "AppliedVideoPanelTimeout"

    const/16 v1, 0x1d

    move-object/from16 v0, v33

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v33, LX/0UQv;->AppliedVideoPanelTimeout:LX/0UQv;

    new-instance v32, LX/0UQv;

    const-string v14, "InvitedVideoPanelTimeout"

    const/16 v1, 0x1e

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v32, LX/0UQv;->InvitedVideoPanelTimeout:LX/0UQv;

    new-instance v31, LX/0UQv;

    const-string v14, "ReplyReserveAcceptFailed"

    const/16 v1, 0x1f

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v31, LX/0UQv;->ReplyReserveAcceptFailed:LX/0UQv;

    new-instance v30, LX/0UQv;

    const-string v14, "LinkMicTreeConflict"

    const/16 v1, 0x20

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v30, LX/0UQv;->LinkMicTreeConflict:LX/0UQv;

    new-instance v29, LX/0UQv;

    const-string v14, "FinishReceiveLinked"

    const/16 v1, 0x21

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v29, LX/0UQv;->FinishReceiveLinked:LX/0UQv;

    new-instance v28, LX/0UQv;

    const-string v14, "FinishReceiveLinkedNew"

    const/16 v1, 0x22

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v28, LX/0UQv;->FinishReceiveLinkedNew:LX/0UQv;

    new-instance v27, LX/0UQv;

    const-string v14, "RtcUserLeaved"

    const/16 v1, 0x23

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v27, LX/0UQv;->RtcUserLeaved:LX/0UQv;

    new-instance v26, LX/0UQv;

    const-string v14, "FirstFrameTimeOut"

    const/16 v1, 0x24

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v26, LX/0UQv;->FirstFrameTimeOut:LX/0UQv;

    new-instance v25, LX/0UQv;

    const-string v14, "CameraDeviceLost"

    const/16 v1, 0x25

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v25, LX/0UQv;->CameraDeviceLost:LX/0UQv;

    new-instance v24, LX/0UQv;

    const-string v14, "SequenceRoomStart"

    const/16 v1, 0x26

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v24, LX/0UQv;->SequenceRoomStart:LX/0UQv;

    new-instance v23, LX/0UQv;

    const-string v14, "ManuallyDisconnectForPerceptionCenter"

    const/16 v1, 0x27

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v23, LX/0UQv;->ManuallyDisconnectForPerceptionCenter:LX/0UQv;

    new-instance v22, LX/0UQv;

    const-string v14, "MultiGuestReservation"

    const/16 v1, 0x28

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/0UQv;->MultiGuestReservation:LX/0UQv;

    new-instance v21, LX/0UQv;

    const-string v14, "LiveStudioMultiSourceClose"

    const/16 v1, 0x29

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/0UQv;->LiveStudioMultiSourceClose:LX/0UQv;

    new-instance v20, LX/0UQv;

    const-string v14, "MultiGuestLayoutError"

    const/16 v1, 0x2a

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/0UQv;->MultiGuestLayoutError:LX/0UQv;

    new-instance v19, LX/0UQv;

    const-string v14, "LeaveGroupWithUserClickDisconnect"

    const/16 v1, 0x2b

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/0UQv;->LeaveGroupWithUserClickDisconnect:LX/0UQv;

    new-instance v18, LX/0UQv;

    const-string v14, "LeaveGroupWithPerceptionMessage"

    const/16 v1, 0x2c

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/0UQv;->LeaveGroupWithPerceptionMessage:LX/0UQv;

    new-instance v17, LX/0UQv;

    const-string v14, "LeaveGroupWithMicRoomStart"

    const/16 v1, 0x2d

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/0UQv;->LeaveGroupWithMicRoomStart:LX/0UQv;

    new-instance v16, LX/0UQv;

    const-string v14, "LeaveGroupWithDetachView"

    const/16 v1, 0x2e

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v16, LX/0UQv;->LeaveGroupWithDetachView:LX/0UQv;

    new-instance v15, LX/0UQv;

    const-string v1, "LeaveGroupWithModeSwitch"

    const/16 v0, 0x2f

    invoke-direct {v15, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0UQv;->LeaveGroupWithModeSwitch:LX/0UQv;

    new-instance v14, LX/0UQv;

    const-string v1, "LeaveGroupWithCohostResume"

    const/16 v0, 0x30

    move-object v1, v1

    move v0, v0

    invoke-direct {v14, v1, v0}, LX/0UQv;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0UQv;->LeaveGroupWithCohostResume:LX/0UQv;

    const/16 v0, 0x31

    new-array v1, v0, [LX/0UQv;

    const/4 v0, 0x0

    aput-object v50, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v2, v1, v0

    const/16 v0, 0xd

    aput-object v49, v1, v0

    const/16 v0, 0xe

    aput-object v48, v1, v0

    const/16 v0, 0xf

    aput-object v47, v1, v0

    const/16 v0, 0x10

    aput-object v46, v1, v0

    const/16 v0, 0x11

    aput-object v45, v1, v0

    const/16 v0, 0x12

    aput-object v44, v1, v0

    const/16 v0, 0x13

    aput-object v43, v1, v0

    const/16 v0, 0x14

    aput-object v42, v1, v0

    const/16 v0, 0x15

    aput-object v41, v1, v0

    const/16 v0, 0x16

    aput-object v40, v1, v0

    const/16 v0, 0x17

    aput-object v39, v1, v0

    const/16 v0, 0x18

    aput-object v38, v1, v0

    const/16 v0, 0x19

    aput-object v37, v1, v0

    const/16 v0, 0x1a

    aput-object v36, v1, v0

    const/16 v0, 0x1b

    aput-object v35, v1, v0

    const/16 v0, 0x1c

    aput-object v34, v1, v0

    const/16 v0, 0x1d

    aput-object v33, v1, v0

    const/16 v0, 0x1e

    aput-object v32, v1, v0

    const/16 v0, 0x1f

    aput-object v31, v1, v0

    const/16 v0, 0x20

    aput-object v30, v1, v0

    const/16 v0, 0x21

    aput-object v29, v1, v0

    const/16 v0, 0x22

    aput-object v28, v1, v0

    const/16 v0, 0x23

    aput-object v27, v1, v0

    const/16 v0, 0x24

    aput-object v26, v1, v0

    const/16 v0, 0x25

    aput-object v25, v1, v0

    const/16 v0, 0x26

    aput-object v24, v1, v0

    const/16 v0, 0x27

    aput-object v23, v1, v0

    const/16 v0, 0x28

    aput-object v22, v1, v0

    const/16 v0, 0x29

    aput-object v21, v1, v0

    const/16 v0, 0x2a

    aput-object v20, v1, v0

    const/16 v0, 0x2b

    aput-object v19, v1, v0

    const/16 v0, 0x2c

    aput-object v18, v1, v0

    const/16 v0, 0x2d

    aput-object v17, v1, v0

    const/16 v0, 0x2e

    aput-object v16, v1, v0

    const/16 v0, 0x2f

    aput-object v15, v1, v0

    const/16 v0, 0x30

    aput-object v14, v1, v0

    sput-object v1, LX/0UQv;->LL:[LX/0UQv;

    new-instance v0, LX/0VPu;

    invoke-direct {v0}, LX/0VPu;-><init>()V

    sput-object v0, LX/0UQv;->Companion:LX/0VPu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UQv;
    .locals 1

    const-class v0, LX/0UQv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UQv;

    return-object v0
.end method

.method public static values()[LX/0UQv;
    .locals 1

    sget-object v0, LX/0UQv;->LL:[LX/0UQv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UQv;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0TaZ;
    .locals 2

    sget-object v1, LX/0UQu;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LEAVE_GROUP_WITH_COHOST_RESUME:LX/0TaZ;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LEAVE_GROUP_WITH_MODE_SWITCH:LX/0TaZ;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LEAVE_GROUP_WITH_DETACH_VIEW:LX/0TaZ;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LEAVE_GROUP_WITH_MIC_ROOM_START:LX/0TaZ;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LEAVE_GROUP_WITH_PERCEPTION_MESSAGE:LX/0TaZ;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LEAVE_GROUP_WITH_USER_CLICK_DISCONNECT:LX/0TaZ;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_MULTI_GUEST_LAYOUT_ERROR:LX/0TaZ;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LIVE_STUDIO_MULTI_SOURCE_CLOSE:LX/0TaZ;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_MULTI_GUEST_RESERVATION:LX/0TaZ;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_MANUALLY_DISCONNECT_FOR_PERCEPTION_CENTER:LX/0TaZ;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_SEQUENCE_ROOM_START:LX/0TaZ;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_CAMERA_DEVICE_LOST:LX/0TaZ;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_FIRST_FRAME_TIME_OUT:LX/0TaZ;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_RTC_USER_LEAVED:LX/0TaZ;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_FINISH_RECEIVE_LINKED_NEW:LX/0TaZ;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_FINISH_RECEIVE_LINKED:LX/0TaZ;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LINK_MIC_TREE_CONFLICT:LX/0TaZ;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_REPLY_RESERVE_ACCEPT_FAILED:LX/0TaZ;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_INVITED_VIDEO_PANEL_TIMEOUT:LX/0TaZ;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_APPLIED_VIDEO_PANEL_TIMEOUT:LX/0TaZ;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_INVITED_AUDIO_PANEL_TIMEOUT:LX/0TaZ;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_APPLIED_AUDIO_PANEL_TIMEOUT:LX/0TaZ;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_INVITED_VIDEO_PANEL_CLOSE:LX/0TaZ;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_APPLIED_VIDEO_PANEL_CLOSE:LX/0TaZ;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_INVITED_AUDIO_PANEL_CLOSE:LX/0TaZ;

    return-object v0

    :pswitch_19
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_APPLIED_AUDIO_PANEL_CLOSE:LX/0TaZ;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_RTC_LOST:LX/0TaZ;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_ANCHOR_OFFLINE:LX/0TaZ;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_RTC_ERROR:LX/0TaZ;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_PERMIT_MESSAGE_TIMEOUT:LX/0TaZ;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_JOIN_CHANNEL_ERROR:LX/0TaZ;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_REPLY_FAILED:LX/0TaZ;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_PERMIT_BG_TIMEOUT:LX/0TaZ;

    return-object v0

    :pswitch_21
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_GUEST_RESET_LINKMIC_STATUS:LX/0TaZ;

    return-object v0

    :pswitch_22
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_ONLY_ONE:LX/0TaZ;

    return-object v0

    :pswitch_23
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_COPYRIGHT_CLICK_BTN:LX/0TaZ;

    return-object v0

    :pswitch_24
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_PLAY_PIP_WINDOW:LX/0TaZ;

    return-object v0

    :pswitch_25
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_APP_WILL_TERMINATE:LX/0TaZ;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_GUEST_PAUSE_TIMEOUT:LX/0TaZ;

    return-object v0

    :pswitch_27
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_MAXIMUM_GUESTS_REACHED:LX/0TaZ;

    return-object v0

    :pswitch_28
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_OPTIMIZE_FIRST_ENTER_IN_LIST:LX/0TaZ;

    return-object v0

    :pswitch_29
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_CLEAR_ALL_STATES:LX/0TaZ;

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_GIFT_PANEL_CLICK_LEAVE:LX/0TaZ;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_ONLY_ONE_TAP_GO_LIVE:LX/0TaZ;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_FEEDBACK_V3:LX/0TaZ;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_LIVE_END:LX/0TaZ;

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_MANAGE_VIEW_CLICK_LEAVE:LX/0TaZ;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_CLICK_QUICK_LEAVE_BTN:LX/0TaZ;

    return-object v0

    :pswitch_30
    sget-object v0, LX/0TaZ;->VAR_LINK_MIC_LEAVE_REASON_UNKNOWN:LX/0TaZ;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final intoInt()I
    .locals 2

    sget-object v1, LX/0UQu;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0x30

    return v0

    :pswitch_1
    const/16 v0, 0x2f

    return v0

    :pswitch_2
    const/16 v0, 0x2e

    return v0

    :pswitch_3
    const/16 v0, 0x2d

    return v0

    :pswitch_4
    const/16 v0, 0x2c

    return v0

    :pswitch_5
    const/16 v0, 0x2b

    return v0

    :pswitch_6
    const/16 v0, 0x2a

    return v0

    :pswitch_7
    const/16 v0, 0x29

    return v0

    :pswitch_8
    const/16 v0, 0x28

    return v0

    :pswitch_9
    const/16 v0, 0x27

    return v0

    :pswitch_a
    const/16 v0, 0x26

    return v0

    :pswitch_b
    const/16 v0, 0x25

    return v0

    :pswitch_c
    const/16 v0, 0x24

    return v0

    :pswitch_d
    const/16 v0, 0x23

    return v0

    :pswitch_e
    const/16 v0, 0x22

    return v0

    :pswitch_f
    const/16 v0, 0x21

    return v0

    :pswitch_10
    const/16 v0, 0x20

    return v0

    :pswitch_11
    const/16 v0, 0x1f

    return v0

    :pswitch_12
    const/16 v0, 0x1e

    return v0

    :pswitch_13
    const/16 v0, 0x1d

    return v0

    :pswitch_14
    const/16 v0, 0x1c

    return v0

    :pswitch_15
    const/16 v0, 0x1b

    return v0

    :pswitch_16
    const/16 v0, 0x1a

    return v0

    :pswitch_17
    const/16 v0, 0x19

    return v0

    :pswitch_18
    const/16 v0, 0x18

    return v0

    :pswitch_19
    const/16 v0, 0x17

    return v0

    :pswitch_1a
    const/16 v0, 0x16

    return v0

    :pswitch_1b
    const/16 v0, 0x15

    return v0

    :pswitch_1c
    const/16 v0, 0x14

    return v0

    :pswitch_1d
    const/16 v0, 0x13

    return v0

    :pswitch_1e
    const/16 v0, 0x12

    return v0

    :pswitch_1f
    const/16 v0, 0x11

    return v0

    :pswitch_20
    const/16 v0, 0x10

    return v0

    :pswitch_21
    const/16 v0, 0xf

    return v0

    :pswitch_22
    const/16 v0, 0xe

    return v0

    :pswitch_23
    const/16 v0, 0xd

    return v0

    :pswitch_24
    const/16 v0, 0xc

    return v0

    :pswitch_25
    const/16 v0, 0xb

    return v0

    :pswitch_26
    const/16 v0, 0xa

    return v0

    :pswitch_27
    const/16 v0, 0x9

    return v0

    :pswitch_28
    const/16 v0, 0x8

    return v0

    :pswitch_29
    const/4 v0, 0x7

    return v0

    :pswitch_2a
    const/4 v0, 0x6

    return v0

    :pswitch_2b
    const/4 v0, 0x5

    return v0

    :pswitch_2c
    const/4 v0, 0x4

    return v0

    :pswitch_2d
    const/4 v0, 0x3

    return v0

    :pswitch_2e
    const/4 v0, 0x2

    return v0

    :pswitch_2f
    const/4 v0, 0x1

    return v0

    :pswitch_30
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
