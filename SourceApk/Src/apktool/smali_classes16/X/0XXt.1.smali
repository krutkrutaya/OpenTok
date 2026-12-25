.class public final enum LX/0XXt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0XXt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCEPT_BUTTON_PRESSED:LX/0XXt;

.field public static final enum APPLY_BUTTON_PRESSED:LX/0XXt;

.field public static final enum APPLY_END:LX/0XXt;

.field public static final enum APPLY_START:LX/0XXt;

.field public static final enum AUDIENCE_PERMISSION_API_RESULT:LX/0XXt;

.field public static final enum CAMERA_MIC_AUTHOR_CHECK:LX/0XXt;

.field public static final enum CLICK_INVITE_BUTTON:LX/0XXt;

.field public static final enum CONNECT_SUCCESS:LX/0XXt;

.field public static final enum DEVICE_PREPARE_READY:LX/0XXt;

.field public static final enum FIRST_AGREE_CLICK:LX/0XXt;

.field public static final enum HANDLE_MG_ENTER_ACTION:LX/0XXt;

.field public static final enum INTO_ROOM_START:LX/0XXt;

.field public static final enum INVITATION_PANEL_ACTION:LX/0XXt;

.field public static final enum INVITATION_PANEL_SHOW:LX/0XXt;

.field public static final enum INVITE_API_RESULT:LX/0XXt;

.field public static final enum INVITE_PROCESS_ABORT:LX/0XXt;

.field public static final enum INVITE_START:LX/0XXt;

.field public static final enum JOIN_BLOCKED:LX/0XXt;

.field public static final enum LEAVE_ROOM:LX/0XXt;

.field public static final enum LINKMIC_MANAGE_PANEL_OPEN:LX/0XXt;

.field public static final enum LIST_BY_TYPE_AFTER_APPLY_MSG:LX/0XXt;

.field public static final enum LIST_BY_TYPE_AFTER_PANEL_OPEN:LX/0XXt;

.field public static final synthetic LLJJIJI:[LX/0XXt;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PANEL_REPLY_RESULT:LX/0XXt;

.field public static final enum PERMIT_IM_TO_PREVIEW_PANEL:LX/0XXt;

.field public static final enum PERMIT_MSG_RECEIVED:LX/0XXt;

.field public static final enum PUSH_CLICK:LX/0XXt;

.field public static final enum PUSH_DROP:LX/0XXt;

.field public static final enum PUSH_SHOW:LX/0XXt;

.field public static final enum RECEIVE_APPLY_MSG:LX/0XXt;

.field public static final enum RECEIVE_INVITE_IM:LX/0XXt;

.field public static final enum REPLY_API_RESULT:LX/0XXt;

.field public static final enum REPLY_START:LX/0XXt;

.field public static final enum RESOURCE_PREPARE_READY:LX/0XXt;

.field public static final enum ROOM_ENTER_END:LX/0XXt;

.field public static final enum ROOM_ENTER_START:LX/0XXt;

.field public static final enum ROOM_ENTER_TO_MODULE_LOADED:LX/0XXt;

.field public static final enum SDK_INIT_TO_SUCCESS:LX/0XXt;

.field public static final enum SHOW_INVITE_PANEL:LX/0XXt;

.field public static final enum UPDATE_ROOM_MODEL_TO_GUEST_FIRST_FRAME:LX/0XXt;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    new-instance v42, LX/0XXt;

    const-string v3, "APPLY_BUTTON_PRESSED"

    const/4 v2, 0x0

    const-string v1, "apply_process_start"

    move-object/from16 v0, v42

    invoke-direct {v0, v3, v2, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v42, LX/0XXt;->APPLY_BUTTON_PRESSED:LX/0XXt;

    new-instance v41, LX/0XXt;

    const-string v3, "PERMIT_IM_TO_PREVIEW_PANEL"

    const/4 v2, 0x1

    const-string v1, "permitIM_to_preview_panel"

    move-object/from16 v0, v41

    invoke-direct {v0, v3, v2, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v41, LX/0XXt;->PERMIT_IM_TO_PREVIEW_PANEL:LX/0XXt;

    new-instance v12, LX/0XXt;

    const-string v2, "LINKMIC_MANAGE_PANEL_OPEN"

    const/4 v1, 0x2

    const-string v0, "linkmic_manage_panel_open"

    invoke-direct {v12, v2, v1, v0}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0XXt;->LINKMIC_MANAGE_PANEL_OPEN:LX/0XXt;

    new-instance v11, LX/0XXt;

    const-string v2, "PUSH_SHOW"

    const/4 v1, 0x3

    const-string v0, "push_show"

    invoke-direct {v11, v2, v1, v0}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0XXt;->PUSH_SHOW:LX/0XXt;

    new-instance v10, LX/0XXt;

    const-string v2, "PUSH_CLICK"

    const/4 v1, 0x4

    const-string v0, "push_click"

    invoke-direct {v10, v2, v1, v0}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0XXt;->PUSH_CLICK:LX/0XXt;

    new-instance v9, LX/0XXt;

    const-string v2, "PUSH_DROP"

    const/4 v1, 0x5

    const-string v0, "push_drop"

    invoke-direct {v9, v2, v1, v0}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0XXt;->PUSH_DROP:LX/0XXt;

    new-instance v8, LX/0XXt;

    const-string v2, "INTO_ROOM_START"

    const/4 v1, 0x6

    const-string v0, "into_room_func_invoke"

    invoke-direct {v8, v2, v1, v0}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0XXt;->INTO_ROOM_START:LX/0XXt;

    new-instance v7, LX/0XXt;

    const-string v2, "ACCEPT_BUTTON_PRESSED"

    const/4 v1, 0x7

    const-string v0, "accept_button_pressed"

    invoke-direct {v7, v2, v1, v0}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0XXt;->ACCEPT_BUTTON_PRESSED:LX/0XXt;

    new-instance v6, LX/0XXt;

    const-string v2, "ROOM_ENTER_START"

    const/16 v1, 0x8

    const-string v0, "room_enter_start"

    invoke-direct {v6, v2, v1, v0}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0XXt;->ROOM_ENTER_START:LX/0XXt;

    new-instance v5, LX/0XXt;

    const-string v2, "ROOM_ENTER_END"

    const/16 v1, 0x9

    const-string v0, "room_enter_end"

    invoke-direct {v5, v2, v1, v0}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XXt;->ROOM_ENTER_END:LX/0XXt;

    new-instance v4, LX/0XXt;

    const-string v2, "ROOM_ENTER_TO_MODULE_LOADED"

    const/16 v1, 0xa

    const-string v0, "room_enter_to_module_loaded"

    invoke-direct {v4, v2, v1, v0}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0XXt;->ROOM_ENTER_TO_MODULE_LOADED:LX/0XXt;

    new-instance v3, LX/0XXt;

    const-string v2, "UPDATE_ROOM_MODEL_TO_GUEST_FIRST_FRAME"

    const/16 v1, 0xb

    const-string v0, "into_room_to_first_frame"

    invoke-direct {v3, v2, v1, v0}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0XXt;->UPDATE_ROOM_MODEL_TO_GUEST_FIRST_FRAME:LX/0XXt;

    new-instance v40, LX/0XXt;

    const-string v13, "HANDLE_MG_ENTER_ACTION"

    const/16 v2, 0xc

    const-string v1, "handle_mg_enter_action"

    move-object/from16 v0, v40

    invoke-direct {v0, v13, v2, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v40, LX/0XXt;->HANDLE_MG_ENTER_ACTION:LX/0XXt;

    new-instance v39, LX/0XXt;

    const-string v13, "INVITATION_PANEL_SHOW"

    const/16 v2, 0xd

    const-string v1, "invitation_panel_show"

    move-object/from16 v0, v39

    invoke-direct {v0, v13, v2, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v39, LX/0XXt;->INVITATION_PANEL_SHOW:LX/0XXt;

    new-instance v38, LX/0XXt;

    const-string v13, "INVITATION_PANEL_ACTION"

    const/16 v2, 0xe

    const-string v1, "invitation_panel_click"

    move-object/from16 v0, v38

    invoke-direct {v0, v13, v2, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v38, LX/0XXt;->INVITATION_PANEL_ACTION:LX/0XXt;

    new-instance v37, LX/0XXt;

    const-string v13, "SDK_INIT_TO_SUCCESS"

    const/16 v2, 0xf

    const-string v1, "sdk_init_to_success"

    move-object/from16 v0, v37

    invoke-direct {v0, v13, v2, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v37, LX/0XXt;->SDK_INIT_TO_SUCCESS:LX/0XXt;

    new-instance v36, LX/0XXt;

    const-string v13, "CONNECT_SUCCESS"

    const/16 v2, 0x10

    const-string v1, "connection_success"

    move-object/from16 v0, v36

    invoke-direct {v0, v13, v2, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v36, LX/0XXt;->CONNECT_SUCCESS:LX/0XXt;

    new-instance v35, LX/0XXt;

    const-string v13, "LEAVE_ROOM"

    const/16 v2, 0x11

    const-string v1, "leave_room"

    move-object/from16 v0, v35

    invoke-direct {v0, v13, v2, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v35, LX/0XXt;->LEAVE_ROOM:LX/0XXt;

    new-instance v34, LX/0XXt;

    const-string v13, "APPLY_START"

    const/16 v2, 0x12

    const-string v1, "apply_start"

    move-object/from16 v0, v34

    invoke-direct {v0, v13, v2, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v34, LX/0XXt;->APPLY_START:LX/0XXt;

    new-instance v33, LX/0XXt;

    const-string v13, "APPLY_END"

    const/16 v2, 0x13

    const-string v1, "apply_end"

    move-object/from16 v0, v33

    invoke-direct {v0, v13, v2, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v33, LX/0XXt;->APPLY_END:LX/0XXt;

    new-instance v32, LX/0XXt;

    const-string v13, "PERMIT_MSG_RECEIVED"

    const/16 v2, 0x14

    const-string v1, "permit_msg_received"

    move-object/from16 v0, v32

    invoke-direct {v0, v13, v2, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v32, LX/0XXt;->PERMIT_MSG_RECEIVED:LX/0XXt;

    new-instance v31, LX/0XXt;

    const-string v13, "RECEIVE_APPLY_MSG"

    const/16 v2, 0x15

    const-string v1, "receive_apply_msg"

    move-object/from16 v0, v31

    invoke-direct {v0, v13, v2, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v31, LX/0XXt;->RECEIVE_APPLY_MSG:LX/0XXt;

    new-instance v30, LX/0XXt;

    const-string v13, "list_by_type_after_apply_msg"

    const-string v2, "LIST_BY_TYPE_AFTER_APPLY_MSG"

    const/16 v1, 0x16

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v30, LX/0XXt;->LIST_BY_TYPE_AFTER_APPLY_MSG:LX/0XXt;

    new-instance v29, LX/0XXt;

    const-string v13, "list_by_type_after_panel_open"

    const-string v2, "LIST_BY_TYPE_AFTER_PANEL_OPEN"

    const/16 v1, 0x17

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, LX/0XXt;->LIST_BY_TYPE_AFTER_PANEL_OPEN:LX/0XXt;

    new-instance v28, LX/0XXt;

    const-string v13, "process_start_invite_start"

    const-string v2, "CLICK_INVITE_BUTTON"

    const/16 v1, 0x18

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, LX/0XXt;->CLICK_INVITE_BUTTON:LX/0XXt;

    new-instance v27, LX/0XXt;

    const-string v13, "invite_api_start"

    const-string v2, "INVITE_START"

    const/16 v1, 0x19

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, LX/0XXt;->INVITE_START:LX/0XXt;

    new-instance v26, LX/0XXt;

    const-string v13, "process_start_receive_invite_im"

    const-string v2, "RECEIVE_INVITE_IM"

    const/16 v1, 0x1a

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/0XXt;->RECEIVE_INVITE_IM:LX/0XXt;

    new-instance v25, LX/0XXt;

    const-string v13, "receive_invite_im_to_show_invite_panel"

    const-string v2, "SHOW_INVITE_PANEL"

    const/16 v1, 0x1b

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/0XXt;->SHOW_INVITE_PANEL:LX/0XXt;

    new-instance v24, LX/0XXt;

    const-string v13, "show_invite_panel_to_audience_permission_api_result"

    const-string v2, "AUDIENCE_PERMISSION_API_RESULT"

    const/16 v1, 0x1c

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0XXt;->AUDIENCE_PERMISSION_API_RESULT:LX/0XXt;

    new-instance v23, LX/0XXt;

    const-string v13, "audience_permission_api_result_to_first_agree_click"

    const-string v2, "FIRST_AGREE_CLICK"

    const/16 v1, 0x1d

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/0XXt;->FIRST_AGREE_CLICK:LX/0XXt;

    new-instance v22, LX/0XXt;

    const-string v13, "panel_reply"

    const-string v2, "PANEL_REPLY_RESULT"

    const/16 v1, 0x1e

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/0XXt;->PANEL_REPLY_RESULT:LX/0XXt;

    new-instance v21, LX/0XXt;

    const-string v13, "first_agree_click_to_camera_mic_author_check"

    const-string v2, "CAMERA_MIC_AUTHOR_CHECK"

    const/16 v1, 0x1f

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0XXt;->CAMERA_MIC_AUTHOR_CHECK:LX/0XXt;

    new-instance v20, LX/0XXt;

    const-string v13, "camera_mic_author_check_to_device_prepare_ready"

    const-string v2, "DEVICE_PREPARE_READY"

    const/16 v1, 0x20

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0XXt;->DEVICE_PREPARE_READY:LX/0XXt;

    new-instance v19, LX/0XXt;

    const-string v13, "device_prepare_ready_to_resource_prepare_ready"

    const-string v2, "RESOURCE_PREPARE_READY"

    const/16 v1, 0x21

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0XXt;->RESOURCE_PREPARE_READY:LX/0XXt;

    new-instance v18, LX/0XXt;

    const-string v13, "reply_api_start"

    const-string v2, "REPLY_START"

    const/16 v1, 0x22

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0XXt;->REPLY_START:LX/0XXt;

    new-instance v17, LX/0XXt;

    const-string v13, "invite_api_result"

    const-string v2, "INVITE_API_RESULT"

    const/16 v1, 0x23

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0XXt;->INVITE_API_RESULT:LX/0XXt;

    new-instance v14, LX/0XXt;

    const-string v2, "reply_api_result"

    const-string v1, "REPLY_API_RESULT"

    const/16 v0, 0x24

    invoke-direct {v14, v1, v0, v2}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0XXt;->REPLY_API_RESULT:LX/0XXt;

    new-instance v13, LX/0XXt;

    const-string v0, "invite_process_abort"

    const-string v2, "INVITE_PROCESS_ABORT"

    const/16 v1, 0x25

    move-object v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0XXt;->INVITE_PROCESS_ABORT:LX/0XXt;

    new-instance v15, LX/0XXt;

    const-string v16, "join_blocked"

    const-string v1, "JOIN_BLOCKED"

    const/16 v0, 0x26

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0XXt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0XXt;->JOIN_BLOCKED:LX/0XXt;

    const/16 v0, 0x27

    new-array v1, v0, [LX/0XXt;

    const/4 v0, 0x0

    aput-object v42, v1, v0

    const/4 v0, 0x1

    aput-object v41, v1, v0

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

    aput-object v40, v1, v0

    const/16 v0, 0xd

    aput-object v39, v1, v0

    const/16 v0, 0xe

    aput-object v38, v1, v0

    const/16 v0, 0xf

    aput-object v37, v1, v0

    const/16 v0, 0x10

    aput-object v36, v1, v0

    const/16 v0, 0x11

    aput-object v35, v1, v0

    const/16 v0, 0x12

    aput-object v34, v1, v0

    const/16 v0, 0x13

    aput-object v33, v1, v0

    const/16 v0, 0x14

    aput-object v32, v1, v0

    const/16 v0, 0x15

    aput-object v31, v1, v0

    const/16 v0, 0x16

    aput-object v30, v1, v0

    const/16 v0, 0x17

    aput-object v29, v1, v0

    const/16 v0, 0x18

    aput-object v28, v1, v0

    const/16 v0, 0x19

    aput-object v27, v1, v0

    const/16 v0, 0x1a

    aput-object v26, v1, v0

    const/16 v0, 0x1b

    aput-object v25, v1, v0

    const/16 v0, 0x1c

    aput-object v24, v1, v0

    const/16 v0, 0x1d

    aput-object v23, v1, v0

    const/16 v0, 0x1e

    aput-object v22, v1, v0

    const/16 v0, 0x1f

    aput-object v21, v1, v0

    const/16 v0, 0x20

    aput-object v20, v1, v0

    const/16 v0, 0x21

    aput-object v19, v1, v0

    const/16 v0, 0x22

    aput-object v18, v1, v0

    const/16 v0, 0x23

    aput-object v17, v1, v0

    const/16 v0, 0x24

    aput-object v14, v1, v0

    const/16 v0, 0x25

    aput-object v13, v1, v0

    const/16 v0, 0x26

    aput-object v15, v1, v0

    sput-object v1, LX/0XXt;->LLJJIJI:[LX/0XXt;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XXt;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0XXt;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0XXt;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0XXt;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XXt;
    .locals 1

    const-class v0, LX/0XXt;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XXt;

    return-object v0
.end method

.method public static values()[LX/0XXt;
    .locals 1

    sget-object v0, LX/0XXt;->LLJJIJI:[LX/0XXt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XXt;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XXt;->LL:Ljava/lang/String;

    return-object v0
.end method
