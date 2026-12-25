.class public final synthetic LX/1KCH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K9A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:[I

.field public static final synthetic LIZIZ:[I

.field public static final synthetic LIZJ:[I

.field public static final synthetic LIZLLL:[I

.field public static final synthetic LJ:[I

.field public static final synthetic LJFF:[I

.field public static final synthetic LJI:[I

.field public static final synthetic LJII:[I

.field public static final synthetic LJIIIIZZ:[I

.field public static final synthetic LJIIIZ:[I

.field public static final synthetic LJIIJ:[I

.field public static final synthetic LJIIJJI:[I

.field public static final synthetic LJIIL:[I

.field public static final synthetic LJIILIIL:[I

.field public static final synthetic LJIILJJIL:[I

.field public static final synthetic LJIILL:[I

.field public static final synthetic LJIILLIIL:[I

.field public static final synthetic LJIIZILJ:[I

.field public static final synthetic LJIJ:[I

.field public static final synthetic LJIJI:[I

.field public static final synthetic LJIJJ:[I

.field public static final synthetic LJIJJLI:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    invoke-static {}, LX/1KDy;->values()[LX/1KDy;

    const/4 v3, 0x1

    :try_start_0
    sget-object v0, LX/1KDy;->Inner:LX/1KDy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v0, LX/1KDy;->Cross:LX/1KDy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/1KCi;->values()[LX/1KCi;

    :try_start_2
    sget-object v0, LX/1KCi;->Unoccupied:LX/1KCi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, LX/1KCi;->Occupied:LX/1KCi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {}, LX/1K9G;->values()[LX/1K9G;

    :try_start_4
    sget-object v0, LX/1K9G;->ImReceiveInvite:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, LX/1K9G;->ImJoinDirectComplete:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v8, 0x3

    :try_start_6
    sget-object v0, LX/1K9G;->ImQuickPairAssigned:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const/4 v7, 0x4

    :try_start_7
    sget-object v0, LX/1K9G;->CallInviteResponse:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    const/4 v6, 0x5

    :try_start_8
    sget-object v0, LX/1K9G;->CallApplyResponse:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    const/4 v5, 0x6

    :try_start_9
    sget-object v0, LX/1K9G;->CallReplyResponse:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const/4 v4, 0x7

    :try_start_a
    sget-object v0, LX/1K9G;->CallPermitResponse:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    const/16 v12, 0x8

    :try_start_b
    sget-object v0, LX/1K9G;->CallCancelInviteResponse:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    const/16 v11, 0x9

    :try_start_c
    sget-object v0, LX/1K9G;->CallCancelApplyResponse:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    const/16 v10, 0xa

    :try_start_d
    sget-object v0, LX/1K9G;->AutoPairResponse:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    const/16 v16, 0xb

    :try_start_e
    sget-object v0, LX/1K9G;->CancelAutoPairResponse:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    const/16 v15, 0xc

    :try_start_f
    sget-object v0, LX/1K9G;->ImCrossListChange:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    const/16 v14, 0xd

    :try_start_10
    sget-object v0, LX/1K9G;->RechargeCrossListChange:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    const/16 v13, 0xe

    :try_start_11
    sget-object v0, LX/1K9G;->ImReceiveReply:LX/1K9G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    invoke-static {}, LX/1KDo;->values()[LX/1KDo;

    :try_start_12
    sget-object v0, LX/1KDo;->AllViewers:LX/1KDo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v0, LX/1KDo;->OnlyFollowers:LX/1KDo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v0, LX/1KDo;->None:LX/1KDo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    invoke-static {}, LX/1KCu;->values()[LX/1KCu;

    :try_start_15
    sget-object v0, LX/1KCu;->FriendsOffFollowersOffOthersOff:LX/1KCu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v0, LX/1KCu;->FriendsOffFollowersOffOthersOn:LX/1KCu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v0, LX/1KCu;->FriendsOffFollowersOnOthersOff:LX/1KCu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    :try_start_18
    sget-object v0, LX/1KCu;->FriendsOffFollowersOnOthersOn:LX/1KCu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    :try_start_19
    sget-object v0, LX/1KCu;->FriendsOnFollowersOffOthersOff:LX/1KCu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    :try_start_1a
    sget-object v0, LX/1KCu;->FriendsOnFollowersOffOthersOn:LX/1KCu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1b
    sget-object v0, LX/1KCu;->FriendsOnFollowersOnOthersOff:LX/1KCu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1c
    sget-object v0, LX/1KCu;->FriendsOnFollowersOnOthersOn:LX/1KCu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    :try_start_1d
    sget-object v0, LX/1KCu;->None:LX/1KCu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    :catch_1d
    invoke-static {}, LX/1KCg;->values()[LX/1KCg;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1e
    sget-object v0, LX/1KCg;->CaptureStopped:LX/1KCg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    :catch_1e
    :try_start_1f
    sget-object v0, LX/1KCg;->DualCameraEnabled:LX/1KCg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    :catch_1f
    :try_start_20
    sget-object v0, LX/1KCg;->DialogShowing:LX/1KCg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    :catch_20
    sput-object v1, LX/1KCH;->LIZ:[I

    invoke-static {}, LX/1KCP;->values()[LX/1KCP;

    :try_start_21
    sget-object v0, LX/1KCP;->Unknown:LX/1KCP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    :catch_21
    :try_start_22
    sget-object v0, LX/1KCP;->Pk:LX/1KCP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    :catch_22
    :try_start_23
    sget-object v0, LX/1KCP;->BigParty:LX/1KCP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    :catch_23
    :try_start_24
    sget-object v0, LX/1KCP;->AudioChat:LX/1KCP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    :catch_24
    :try_start_25
    sget-object v0, LX/1KCP;->GameLink:LX/1KCP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    :catch_25
    invoke-static {}, LX/1KCT;->values()[LX/1KCT;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_26
    sget-object v0, LX/1KCT;->CohostCount:LX/1KCT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    :catch_26
    :try_start_27
    sget-object v0, LX/1KCT;->TotalGuestCount:LX/1KCT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    :catch_27
    :try_start_28
    sget-object v0, LX/1KCT;->GuestCountForCurrentRoom:LX/1KCT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    :catch_28
    :try_start_29
    sget-object v0, LX/1KCT;->CohostCountIncludingIncoming:LX/1KCT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v1, v0
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    :catch_29
    :try_start_2a
    sget-object v0, LX/1KCT;->LinkedRemoteHostCount:LX/1KCT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v6, v1, v0
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    :catch_2a
    sput-object v1, LX/1KCH;->LIZIZ:[I

    invoke-static {}, LX/1KCU;->values()[LX/1KCU;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_2b
    sget-object v0, LX/1KCU;->OutgoingInvite:LX/1KCU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2c
    sget-object v0, LX/1KCU;->IncomingInvite:LX/1KCU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    :catch_2c
    :try_start_2d
    sget-object v0, LX/1KCU;->ReplyInviteAccept:LX/1KCU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    :catch_2d
    :try_start_2e
    sget-object v0, LX/1KCU;->ReplyInviteReject:LX/1KCU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v1, v0
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    :catch_2e
    :try_start_2f
    sget-object v0, LX/1KCU;->Entrance:LX/1KCU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v6, v1, v0
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    :catch_2f
    sput-object v1, LX/1KCH;->LIZJ:[I

    invoke-static {}, LX/1KEC;->values()[LX/1KEC;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_30
    sget-object v0, LX/1KEC;->Cohost:LX/1KEC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    :catch_30
    sput-object v1, LX/1KCH;->LIZLLL:[I

    invoke-static {}, LX/1KCe;->values()[LX/1KCe;

    :try_start_31
    sget-object v0, LX/1KCe;->Undefined:LX/1KCe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    :catch_31
    :try_start_32
    sget-object v0, LX/1KCe;->Connected:LX/1KCe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    :catch_32
    :try_start_33
    sget-object v0, LX/1KCe;->Disconnected:LX/1KCe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    :catch_33
    invoke-static {}, LX/1KCM;->values()[LX/1KCM;

    :try_start_34
    sget-object v0, LX/1KCM;->Unknown:LX/1KCM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    :catch_34
    :try_start_35
    sget-object v0, LX/1KCM;->AnchorTrigger:LX/1KCM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    :catch_35
    :try_start_36
    sget-object v0, LX/1KCM;->MSeqStart:LX/1KCM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_36} :catch_36

    :catch_36
    :try_start_37
    sget-object v0, LX/1KCM;->AnchorMicInterrupt:LX/1KCM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_37} :catch_37

    :catch_37
    :try_start_38
    sget-object v0, LX/1KCM;->CloseLiveRoom:LX/1KCM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_38} :catch_38

    :catch_38
    :try_start_39
    sget-object v0, LX/1KCM;->ResumeLiveFinish:LX/1KCM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_39} :catch_39

    :catch_39
    :try_start_3a
    sget-object v0, LX/1KCM;->BlockMessage:LX/1KCM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_3a} :catch_3a

    :catch_3a
    :try_start_3b
    sget-object v0, LX/1KCM;->LiveStreamError:LX/1KCM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3c
    sget-object v0, LX/1KCM;->PunishCenterIm:LX/1KCM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_3c} :catch_3c

    :catch_3c
    invoke-static {}, LX/1KCb;->values()[LX/1KCb;

    :try_start_3d
    sget-object v0, LX/1KCb;->Idle:LX/1KCb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3e
    sget-object v0, LX/1KCb;->Starting:LX/1KCb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_3e} :catch_3e

    :catch_3e
    :try_start_3f
    sget-object v0, LX/1KCb;->Started:LX/1KCb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_3f} :catch_3f

    :catch_3f
    :try_start_40
    sget-object v0, LX/1KCb;->Failed:LX/1KCb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_40 .. :try_end_40} :catch_40

    :catch_40
    invoke-static {}, LX/1KCa;->values()[LX/1KCa;

    :try_start_41
    sget-object v0, LX/1KCa;->Idle:LX/1KCa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_41
    .catch Ljava/lang/NoSuchFieldError; {:try_start_41 .. :try_end_41} :catch_41

    :catch_41
    :try_start_42
    sget-object v0, LX/1KCa;->Active:LX/1KCa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_42
    .catch Ljava/lang/NoSuchFieldError; {:try_start_42 .. :try_end_42} :catch_42

    :catch_42
    :try_start_43
    sget-object v0, LX/1KCa;->Suspended:LX/1KCa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_43} :catch_43

    :catch_43
    :try_start_44
    sget-object v0, LX/1KCa;->Destroying:LX/1KCa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_44} :catch_44

    :catch_44
    invoke-static {}, LX/1KBa;->values()[LX/1KBa;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_45
    sget-object v0, LX/1KBa;->Unknown:LX/1KBa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_45} :catch_45

    :catch_45
    :try_start_46
    sget-object v0, LX/1KBa;->MultiGuest:LX/1KBa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_46} :catch_46

    :catch_46
    :try_start_47
    sget-object v0, LX/1KBa;->CoHost:LX/1KBa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_47
    .catch Ljava/lang/NoSuchFieldError; {:try_start_47 .. :try_end_47} :catch_47

    :catch_47
    :try_start_48
    sget-object v0, LX/1KBa;->MultiGuestAndCoHost:LX/1KBa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v1, v0
    :try_end_48
    .catch Ljava/lang/NoSuchFieldError; {:try_start_48 .. :try_end_48} :catch_48

    :catch_48
    :try_start_49
    sget-object v0, LX/1KBa;->Battle:LX/1KBa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v6, v1, v0
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_49} :catch_49

    :catch_49
    :try_start_4a
    sget-object v0, LX/1KBa;->TakeTheStage:LX/1KBa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v5, v1, v0
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_4a} :catch_4a

    :catch_4a
    :try_start_4b
    sget-object v0, LX/1KBa;->CatchBeans:LX/1KBa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_4b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4b .. :try_end_4b} :catch_4b

    :catch_4b
    :try_start_4c
    sget-object v0, LX/1KBa;->LiveShow:LX/1KBa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v12, v1, v0
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_4c} :catch_4c

    :catch_4c
    sput-object v1, LX/1KCH;->LJ:[I

    invoke-static {}, LX/1KD6;->values()[LX/1KD6;

    :try_start_4d
    sget-object v0, LX/1KD6;->Bool:LX/1KD6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_4d} :catch_4d

    :catch_4d
    :try_start_4e
    sget-object v0, LX/1KD6;->IntValue:LX/1KD6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4f
    sget-object v0, LX/1KD6;->LongValue:LX/1KD6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_4f} :catch_4f

    :catch_4f
    :try_start_50
    sget-object v0, LX/1KD6;->FloatValue:LX/1KD6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_50} :catch_50

    :catch_50
    :try_start_51
    sget-object v0, LX/1KD6;->StringValue:LX/1KD6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_51
    .catch Ljava/lang/NoSuchFieldError; {:try_start_51 .. :try_end_51} :catch_51

    :catch_51
    invoke-static {}, LX/1KCR;->values()[LX/1KCR;

    :try_start_52
    sget-object v0, LX/1KCR;->Undefined:LX/1KCR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_52
    .catch Ljava/lang/NoSuchFieldError; {:try_start_52 .. :try_end_52} :catch_52

    :catch_52
    :try_start_53
    sget-object v0, LX/1KCR;->Stream:LX/1KCR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_53
    .catch Ljava/lang/NoSuchFieldError; {:try_start_53 .. :try_end_53} :catch_53

    :catch_53
    :try_start_54
    sget-object v0, LX/1KCR;->LiveStudioStreamPortrait:LX/1KCR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_54} :catch_54

    :catch_54
    :try_start_55
    sget-object v0, LX/1KCR;->LiveStudioStreamLandscape:LX/1KCR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_55} :catch_55

    :catch_55
    invoke-static {}, LX/1JML;->values()[LX/1JML;

    :try_start_56
    sget-object v0, LX/1JML;->Get:LX/1JML;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_56} :catch_56

    :catch_56
    :try_start_57
    sget-object v0, LX/1JML;->Post:LX/1JML;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_57} :catch_57

    :catch_57
    invoke-static {}, LX/1KE2;->values()[LX/1KE2;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_58
    sget-object v0, LX/1KE2;->Json:LX/1KE2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_58
    .catch Ljava/lang/NoSuchFieldError; {:try_start_58 .. :try_end_58} :catch_58

    :catch_58
    :try_start_59
    sget-object v0, LX/1KE2;->Protobuf:LX/1KE2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_59
    .catch Ljava/lang/NoSuchFieldError; {:try_start_59 .. :try_end_59} :catch_59

    :catch_59
    sput-object v1, LX/1KCH;->LJFF:[I

    invoke-static {}, LX/1KDB;->values()[LX/1KDB;

    :try_start_5a
    sget-object v0, LX/1KDB;->Origin:LX/1KDB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5b
    sget-object v0, LX/1KDB;->Gecko:LX/1KDB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_5b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5b .. :try_end_5b} :catch_5b

    :catch_5b
    :try_start_5c
    sget-object v0, LX/1KDB;->GeckoCdn:LX/1KDB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_5c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5c .. :try_end_5c} :catch_5c

    :catch_5c
    :try_start_5d
    sget-object v0, LX/1KDB;->Cache:LX/1KDB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_5d} :catch_5d

    :catch_5d
    :try_start_5e
    sget-object v0, LX/1KDB;->Local:LX/1KDB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_5e} :catch_5e

    :catch_5e
    :try_start_5f
    sget-object v0, LX/1KDB;->Sei:LX/1KDB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_5f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5f .. :try_end_5f} :catch_5f

    :catch_5f
    invoke-static {}, LX/1KC1;->values()[LX/1KC1;

    :try_start_60
    sget-object v0, LX/1KC1;->Init:LX/1KC1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_60} :catch_60

    :catch_60
    :try_start_61
    sget-object v0, LX/1KC1;->Preparing:LX/1KC1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_61 .. :try_end_61} :catch_61

    :catch_61
    :try_start_62
    sget-object v0, LX/1KC1;->Linked:LX/1KC1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_62
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_62} :catch_62

    :catch_62
    invoke-static {}, LX/1KCW;->values()[LX/1KCW;

    :try_start_63
    sget-object v0, LX/1KCW;->InRoom:LX/1KCW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_63
    .catch Ljava/lang/NoSuchFieldError; {:try_start_63 .. :try_end_63} :catch_63

    :catch_63
    :try_start_64
    sget-object v0, LX/1KCW;->Feed:LX/1KCW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_64} :catch_64

    :catch_64
    :try_start_65
    sget-object v0, LX/1KCW;->Search:LX/1KCW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_65} :catch_65

    :catch_65
    :try_start_66
    sget-object v0, LX/1KCW;->PadPortrait:LX/1KCW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_66
    .catch Ljava/lang/NoSuchFieldError; {:try_start_66 .. :try_end_66} :catch_66

    :catch_66
    :try_start_67
    sget-object v0, LX/1KCW;->PadLandscape:LX/1KCW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_67 .. :try_end_67} :catch_67

    :catch_67
    invoke-static {}, LX/0UQw;->values()[LX/0UQw;

    move-result-object v0

    array-length v0, v0

    new-array v9, v0, [I

    :try_start_68
    sget-object v0, LX/0UQw;->Unknown:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v9, v0
    :try_end_68
    .catch Ljava/lang/NoSuchFieldError; {:try_start_68 .. :try_end_68} :catch_68

    :catch_68
    :try_start_69
    sget-object v0, LX/0UQw;->ClickQuickLeaveBtn:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v9, v0
    :try_end_69
    .catch Ljava/lang/NoSuchFieldError; {:try_start_69 .. :try_end_69} :catch_69

    :catch_69
    :try_start_6a
    sget-object v0, LX/0UQw;->ManageViewClickLeave:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v9, v0
    :try_end_6a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6a .. :try_end_6a} :catch_6a

    :catch_6a
    :try_start_6b
    sget-object v0, LX/0UQw;->LiveEnd:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v9, v0
    :try_end_6b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6b .. :try_end_6b} :catch_6b

    :catch_6b
    :try_start_6c
    sget-object v0, LX/0UQw;->FeedbackV3:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v6, v9, v0
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_6c} :catch_6c

    :catch_6c
    :try_start_6d
    sget-object v0, LX/0UQw;->OnlyOneTapGoLive:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v5, v9, v0
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6e
    sget-object v0, LX/0UQw;->GiftPanelClickLeave:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v9, v0
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6f
    sget-object v0, LX/0UQw;->ClearAllStates:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v12, v9, v0
    :try_end_6f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6f .. :try_end_6f} :catch_6f

    :catch_6f
    :try_start_70
    sget-object v0, LX/0UQw;->OptimizeFirstEnterInList:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v11, v9, v0
    :try_end_70
    .catch Ljava/lang/NoSuchFieldError; {:try_start_70 .. :try_end_70} :catch_70

    :catch_70
    :try_start_71
    sget-object v0, LX/0UQw;->MaximumGuestsReached:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v10, v9, v0
    :try_end_71
    .catch Ljava/lang/NoSuchFieldError; {:try_start_71 .. :try_end_71} :catch_71

    :catch_71
    :try_start_72
    sget-object v0, LX/0UQw;->GuestPauseTimeout:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v16, v9, v0
    :try_end_72
    .catch Ljava/lang/NoSuchFieldError; {:try_start_72 .. :try_end_72} :catch_72

    :catch_72
    :try_start_73
    sget-object v0, LX/0UQw;->AppWillTerminate:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v15, v9, v0
    :try_end_73
    .catch Ljava/lang/NoSuchFieldError; {:try_start_73 .. :try_end_73} :catch_73

    :catch_73
    :try_start_74
    sget-object v0, LX/0UQw;->PlayPipWindow:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v14, v9, v0
    :try_end_74
    .catch Ljava/lang/NoSuchFieldError; {:try_start_74 .. :try_end_74} :catch_74

    :catch_74
    :try_start_75
    sget-object v0, LX/0UQw;->CopyrightClickBtn:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v13, v9, v0
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_75 .. :try_end_75} :catch_75

    :catch_75
    const/16 v1, 0xf

    :try_start_76
    sget-object v0, LX/0UQw;->OnlyOne:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v9, v0
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_76} :catch_76

    :catch_76
    const/16 v1, 0x10

    :try_start_77
    sget-object v0, LX/0UQw;->GuestResetLinkmicStatus:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v9, v0
    :try_end_77
    .catch Ljava/lang/NoSuchFieldError; {:try_start_77 .. :try_end_77} :catch_77

    :catch_77
    const/16 v1, 0x11

    :try_start_78
    sget-object v0, LX/0UQw;->PermitBgTimeout:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v9, v0
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_78} :catch_78

    :catch_78
    const/16 v1, 0x12

    :try_start_79
    sget-object v0, LX/0UQw;->ReplyFailed:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v9, v0
    :try_end_79
    .catch Ljava/lang/NoSuchFieldError; {:try_start_79 .. :try_end_79} :catch_79

    :catch_79
    :try_start_7a
    sget-object v0, LX/0UQw;->JoinChannelError:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x13

    aput v0, v9, v1
    :try_end_7a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7a .. :try_end_7a} :catch_7a

    :catch_7a
    :try_start_7b
    sget-object v0, LX/0UQw;->PermitMessageTimeout:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x14

    aput v0, v9, v1
    :try_end_7b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7b .. :try_end_7b} :catch_7b

    :catch_7b
    :try_start_7c
    sget-object v0, LX/0UQw;->RtcError:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x15

    aput v0, v9, v1
    :try_end_7c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7c .. :try_end_7c} :catch_7c

    :catch_7c
    :try_start_7d
    sget-object v0, LX/0UQw;->AnchorOffline:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    aput v0, v9, v1
    :try_end_7d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7d .. :try_end_7d} :catch_7d

    :catch_7d
    :try_start_7e
    sget-object v0, LX/0UQw;->RtcLost:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    aput v0, v9, v1
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7e .. :try_end_7e} :catch_7e

    :catch_7e
    :try_start_7f
    sget-object v0, LX/0UQw;->AppliedAudioPanelClose:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    aput v0, v9, v1
    :try_end_7f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_7f} :catch_7f

    :catch_7f
    :try_start_80
    sget-object v0, LX/0UQw;->InvitedAudioPanelClose:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x19

    aput v0, v9, v1
    :try_end_80
    .catch Ljava/lang/NoSuchFieldError; {:try_start_80 .. :try_end_80} :catch_80

    :catch_80
    :try_start_81
    sget-object v0, LX/0UQw;->AppliedVideoPanelClose:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1a

    aput v0, v9, v1
    :try_end_81
    .catch Ljava/lang/NoSuchFieldError; {:try_start_81 .. :try_end_81} :catch_81

    :catch_81
    :try_start_82
    sget-object v0, LX/0UQw;->InvitedVideoPanelClose:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1b

    aput v0, v9, v1
    :try_end_82
    .catch Ljava/lang/NoSuchFieldError; {:try_start_82 .. :try_end_82} :catch_82

    :catch_82
    :try_start_83
    sget-object v0, LX/0UQw;->AppliedAudioPanelTimeout:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1c

    aput v0, v9, v1
    :try_end_83
    .catch Ljava/lang/NoSuchFieldError; {:try_start_83 .. :try_end_83} :catch_83

    :catch_83
    :try_start_84
    sget-object v0, LX/0UQw;->InvitedAudioPanelTimeout:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d

    aput v0, v9, v1
    :try_end_84
    .catch Ljava/lang/NoSuchFieldError; {:try_start_84 .. :try_end_84} :catch_84

    :catch_84
    :try_start_85
    sget-object v0, LX/0UQw;->AppliedVideoPanelTimeout:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1e

    aput v0, v9, v1
    :try_end_85
    .catch Ljava/lang/NoSuchFieldError; {:try_start_85 .. :try_end_85} :catch_85

    :catch_85
    :try_start_86
    sget-object v0, LX/0UQw;->InvitedVideoPanelTimeout:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1f

    aput v0, v9, v1
    :try_end_86
    .catch Ljava/lang/NoSuchFieldError; {:try_start_86 .. :try_end_86} :catch_86

    :catch_86
    :try_start_87
    sget-object v0, LX/0UQw;->ReplyReserveAcceptFailed:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x20

    aput v0, v9, v1
    :try_end_87
    .catch Ljava/lang/NoSuchFieldError; {:try_start_87 .. :try_end_87} :catch_87

    :catch_87
    :try_start_88
    sget-object v0, LX/0UQw;->LinkMicTreeConflict:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x21

    aput v0, v9, v1
    :try_end_88
    .catch Ljava/lang/NoSuchFieldError; {:try_start_88 .. :try_end_88} :catch_88

    :catch_88
    :try_start_89
    sget-object v0, LX/0UQw;->FinishReceiveLinked:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    aput v0, v9, v1
    :try_end_89
    .catch Ljava/lang/NoSuchFieldError; {:try_start_89 .. :try_end_89} :catch_89

    :catch_89
    :try_start_8a
    sget-object v0, LX/0UQw;->RtcUserLeaved:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x23

    aput v0, v9, v1
    :try_end_8a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8a .. :try_end_8a} :catch_8a

    :catch_8a
    :try_start_8b
    sget-object v0, LX/0UQw;->FirstFrameTimeOut:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x24

    aput v0, v9, v1
    :try_end_8b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8b .. :try_end_8b} :catch_8b

    :catch_8b
    :try_start_8c
    sget-object v0, LX/0UQw;->CameraDeviceLost:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x25

    aput v0, v9, v1
    :try_end_8c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8c .. :try_end_8c} :catch_8c

    :catch_8c
    :try_start_8d
    sget-object v0, LX/0UQw;->SequenceRoomStart:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x26

    aput v0, v9, v1
    :try_end_8d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8d .. :try_end_8d} :catch_8d

    :catch_8d
    :try_start_8e
    sget-object v0, LX/0UQw;->ManuallyDisconnectForPerceptionCenter:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x27

    aput v0, v9, v1
    :try_end_8e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8e .. :try_end_8e} :catch_8e

    :catch_8e
    :try_start_8f
    sget-object v0, LX/0UQw;->MultiGuestReservation:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x28

    aput v0, v9, v1
    :try_end_8f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8f .. :try_end_8f} :catch_8f

    :catch_8f
    :try_start_90
    sget-object v0, LX/0UQw;->LiveStudioMultiSourceClose:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x29

    aput v0, v9, v1
    :try_end_90
    .catch Ljava/lang/NoSuchFieldError; {:try_start_90 .. :try_end_90} :catch_90

    :catch_90
    :try_start_91
    sget-object v0, LX/0UQw;->MultiGuestLayoutError:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2a

    aput v0, v9, v1
    :try_end_91
    .catch Ljava/lang/NoSuchFieldError; {:try_start_91 .. :try_end_91} :catch_91

    :catch_91
    :try_start_92
    sget-object v0, LX/0UQw;->LeaveGroupWithUserClickDisconnect:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2b

    aput v0, v9, v1
    :try_end_92
    .catch Ljava/lang/NoSuchFieldError; {:try_start_92 .. :try_end_92} :catch_92

    :catch_92
    :try_start_93
    sget-object v0, LX/0UQw;->LeaveGroupWithPerceptionMessage:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2c

    aput v0, v9, v1
    :try_end_93
    .catch Ljava/lang/NoSuchFieldError; {:try_start_93 .. :try_end_93} :catch_93

    :catch_93
    :try_start_94
    sget-object v0, LX/0UQw;->LeaveGroupWithMicRoomStart:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2d

    aput v0, v9, v1
    :try_end_94
    .catch Ljava/lang/NoSuchFieldError; {:try_start_94 .. :try_end_94} :catch_94

    :catch_94
    :try_start_95
    sget-object v0, LX/0UQw;->LeaveGroupWithDetachView:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2e

    aput v0, v9, v1
    :try_end_95
    .catch Ljava/lang/NoSuchFieldError; {:try_start_95 .. :try_end_95} :catch_95

    :catch_95
    :try_start_96
    sget-object v0, LX/0UQw;->LeaveGroupWithModeSwitch:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2f

    aput v0, v9, v1
    :try_end_96
    .catch Ljava/lang/NoSuchFieldError; {:try_start_96 .. :try_end_96} :catch_96

    :catch_96
    :try_start_97
    sget-object v0, LX/0UQw;->LeaveGroupWithCohostResume:LX/0UQw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x30

    aput v0, v9, v1
    :try_end_97
    .catch Ljava/lang/NoSuchFieldError; {:try_start_97 .. :try_end_97} :catch_97

    :catch_97
    sput-object v9, LX/1KCH;->LJI:[I

    invoke-static {}, LX/1KAw;->values()[LX/1KAw;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_98
    sget-object v0, LX/1KAw;->Unlinked:LX/1KAw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_98
    .catch Ljava/lang/NoSuchFieldError; {:try_start_98 .. :try_end_98} :catch_98

    :catch_98
    :try_start_99
    sget-object v0, LX/1KAw;->Linking:LX/1KAw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_99
    .catch Ljava/lang/NoSuchFieldError; {:try_start_99 .. :try_end_99} :catch_99

    :catch_99
    :try_start_9a
    sget-object v0, LX/1KAw;->Established:LX/1KAw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_9a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9a .. :try_end_9a} :catch_9a

    :catch_9a
    :try_start_9b
    sget-object v0, LX/1KAw;->MediaReady:LX/1KAw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v1, v0
    :try_end_9b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9b .. :try_end_9b} :catch_9b

    :catch_9b
    :try_start_9c
    sget-object v0, LX/1KAw;->Reconnecting:LX/1KAw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v6, v1, v0
    :try_end_9c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9c .. :try_end_9c} :catch_9c

    :catch_9c
    sput-object v1, LX/1KCH;->LJII:[I

    invoke-static {}, LX/1KDR;->values()[LX/1KDR;

    :try_start_9d
    sget-object v0, LX/1KDR;->Verbose:LX/1KDR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_9d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9d .. :try_end_9d} :catch_9d

    :catch_9d
    :try_start_9e
    sget-object v0, LX/1KDR;->Debug:LX/1KDR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_9e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9e .. :try_end_9e} :catch_9e

    :catch_9e
    :try_start_9f
    sget-object v0, LX/1KDR;->Info:LX/1KDR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_9f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9f .. :try_end_9f} :catch_9f

    :catch_9f
    :try_start_a0
    sget-object v0, LX/1KDR;->Warn:LX/1KDR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a0 .. :try_end_a0} :catch_a0

    :catch_a0
    :try_start_a1
    sget-object v0, LX/1KDR;->Error:LX/1KDR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a1 .. :try_end_a1} :catch_a1

    :catch_a1
    invoke-static {}, LX/1KCf;->values()[LX/1KCf;

    :try_start_a2
    sget-object v0, LX/1KCf;->Unknown:LX/1KCf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a2 .. :try_end_a2} :catch_a2

    :catch_a2
    :try_start_a3
    sget-object v0, LX/1KCf;->OneClickMicro:LX/1KCf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a3 .. :try_end_a3} :catch_a3

    :catch_a3
    :try_start_a4
    sget-object v0, LX/1KCf;->OneClickCapsule:LX/1KCf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a4 .. :try_end_a4} :catch_a4

    :catch_a4
    invoke-static {}, LX/1KAp;->values()[LX/1KAp;

    :try_start_a5
    sget-object v0, LX/1KAp;->Undefined:LX/1KAp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a5 .. :try_end_a5} :catch_a5

    :catch_a5
    :try_start_a6
    sget-object v0, LX/1KAp;->Excellent:LX/1KAp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a6 .. :try_end_a6} :catch_a6

    :catch_a6
    :try_start_a7
    sget-object v0, LX/1KAp;->Good:LX/1KAp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a7 .. :try_end_a7} :catch_a7

    :catch_a7
    :try_start_a8
    sget-object v0, LX/1KAp;->Poor:LX/1KAp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a8 .. :try_end_a8} :catch_a8

    :catch_a8
    :try_start_a9
    sget-object v0, LX/1KAp;->Bad:LX/1KAp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a9 .. :try_end_a9} :catch_a9

    :catch_a9
    :try_start_aa
    sget-object v0, LX/1KAp;->Vbad:LX/1KAp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_aa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_aa .. :try_end_aa} :catch_aa

    :catch_aa
    :try_start_ab
    sget-object v0, LX/1KAp;->Down:LX/1KAp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ab
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ab .. :try_end_ab} :catch_ab

    :catch_ab
    invoke-static {}, LX/1KCV;->values()[LX/1KCV;

    :try_start_ac
    sget-object v0, LX/1KCV;->None:LX/1KCV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ac
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ac .. :try_end_ac} :catch_ac

    :catch_ac
    :try_start_ad
    sget-object v0, LX/1KCV;->InnerResume:LX/1KCV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ad
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ad .. :try_end_ad} :catch_ad

    :catch_ad
    :try_start_ae
    sget-object v0, LX/1KCV;->CrossResume:LX/1KCV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ae
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ae .. :try_end_ae} :catch_ae

    :catch_ae
    invoke-static {}, LX/1KCd;->values()[LX/1KCd;

    :try_start_af
    sget-object v0, LX/1KCd;->All:LX/1KCd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_af
    .catch Ljava/lang/NoSuchFieldError; {:try_start_af .. :try_end_af} :catch_af

    :catch_af
    :try_start_b0
    sget-object v0, LX/1KCd;->OnlyVideo:LX/1KCd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b0 .. :try_end_b0} :catch_b0

    :catch_b0
    :try_start_b1
    sget-object v0, LX/1KCd;->OnlyAudio:LX/1KCd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b1 .. :try_end_b1} :catch_b1

    :catch_b1
    invoke-static {}, LX/1KDE;->values()[LX/1KDE;

    :try_start_b2
    sget-object v0, LX/1KDE;->Ok:LX/1KDE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b2 .. :try_end_b2} :catch_b2

    :catch_b2
    :try_start_b3
    sget-object v0, LX/1KDE;->InvalidArgument:LX/1KDE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b3 .. :try_end_b3} :catch_b3

    :catch_b3
    :try_start_b4
    sget-object v0, LX/1KDE;->InvalidToken:LX/1KDE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b4 .. :try_end_b4} :catch_b4

    :catch_b4
    :try_start_b5
    sget-object v0, LX/1KDE;->Response:LX/1KDE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b5 .. :try_end_b5} :catch_b5

    :catch_b5
    :try_start_b6
    sget-object v0, LX/1KDE;->RemoteKicked:LX/1KDE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b6 .. :try_end_b6} :catch_b6

    :catch_b6
    :try_start_b7
    sget-object v0, LX/1KDE;->NotSupport:LX/1KDE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b7 .. :try_end_b7} :catch_b7

    :catch_b7
    invoke-static {}, LX/1KDq;->values()[LX/1KDq;

    :try_start_b8
    sget-object v0, LX/1KDq;->Idle:LX/1KDq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b8 .. :try_end_b8} :catch_b8

    :catch_b8
    :try_start_b9
    sget-object v0, LX/1KDq;->Success:LX/1KDq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b9 .. :try_end_b9} :catch_b9

    :catch_b9
    :try_start_ba
    sget-object v0, LX/1KDq;->Failure:LX/1KDq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ba
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ba .. :try_end_ba} :catch_ba

    :catch_ba
    invoke-static {}, LX/1KCO;->values()[LX/1KCO;

    :try_start_bb
    sget-object v0, LX/1KCO;->None:LX/1KCO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_bb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bb .. :try_end_bb} :catch_bb

    :catch_bb
    :try_start_bc
    sget-object v0, LX/1KCO;->CoHost:LX/1KCO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_bc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bc .. :try_end_bc} :catch_bc

    :catch_bc
    :try_start_bd
    sget-object v0, LX/1KCO;->MultiGuest:LX/1KCO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_bd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bd .. :try_end_bd} :catch_bd

    :catch_bd
    :try_start_be
    sget-object v0, LX/1KCO;->GameLink:LX/1KCO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_be
    .catch Ljava/lang/NoSuchFieldError; {:try_start_be .. :try_end_be} :catch_be

    :catch_be
    invoke-static {}, LX/1KCK;->values()[LX/1KCK;

    :try_start_bf
    sget-object v0, LX/1KCK;->Unknown:LX/1KCK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_bf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bf .. :try_end_bf} :catch_bf

    :catch_bf
    :try_start_c0
    sget-object v0, LX/1KCK;->Excellent:LX/1KCK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c0 .. :try_end_c0} :catch_c0

    :catch_c0
    :try_start_c1
    sget-object v0, LX/1KCK;->Good:LX/1KCK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c1 .. :try_end_c1} :catch_c1

    :catch_c1
    :try_start_c2
    sget-object v0, LX/1KCK;->Poor:LX/1KCK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c2 .. :try_end_c2} :catch_c2

    :catch_c2
    :try_start_c3
    sget-object v0, LX/1KCK;->Bad:LX/1KCK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c3 .. :try_end_c3} :catch_c3

    :catch_c3
    :try_start_c4
    sget-object v0, LX/1KCK;->VeryBad:LX/1KCK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c4 .. :try_end_c4} :catch_c4

    :catch_c4
    :try_start_c5
    sget-object v0, LX/1KCK;->Down:LX/1KCK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c5 .. :try_end_c5} :catch_c5

    :catch_c5
    invoke-static {}, LX/1KDf;->values()[LX/1KDf;

    :try_start_c6
    sget-object v0, LX/1KDf;->Quit:LX/1KDf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c6 .. :try_end_c6} :catch_c6

    :catch_c6
    :try_start_c7
    sget-object v0, LX/1KDf;->Dropped:LX/1KDf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c7 .. :try_end_c7} :catch_c7

    :catch_c7
    :try_start_c8
    sget-object v0, LX/1KDf;->BecomeAudience:LX/1KDf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_c8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c8 .. :try_end_c8} :catch_c8

    :catch_c8
    invoke-static {}, LX/1KA6;->values()[LX/1KA6;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_c9
    sget-object v0, LX/1KA6;->Unknown:LX/1KA6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_c9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c9 .. :try_end_c9} :catch_c9

    :catch_c9
    :try_start_ca
    sget-object v0, LX/1KA6;->MgInvite:LX/1KA6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_ca
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ca .. :try_end_ca} :catch_ca

    :catch_ca
    :try_start_cb
    sget-object v0, LX/1KA6;->MgApply:LX/1KA6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_cb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cb .. :try_end_cb} :catch_cb

    :catch_cb
    :try_start_cc
    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v1, v0
    :try_end_cc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cc .. :try_end_cc} :catch_cc

    :catch_cc
    :try_start_cd
    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v6, v1, v0
    :try_end_cd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cd .. :try_end_cd} :catch_cd

    :catch_cd
    :try_start_ce
    sget-object v0, LX/1KA6;->QuickPair:LX/1KA6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v5, v1, v0
    :try_end_ce
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ce .. :try_end_ce} :catch_ce

    :catch_ce
    :try_start_cf
    sget-object v0, LX/1KA6;->LeagueMatchPair:LX/1KA6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_cf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cf .. :try_end_cf} :catch_cf

    :catch_cf
    :try_start_d0
    sget-object v0, LX/1KA6;->LeagueMatch:LX/1KA6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v12, v1, v0
    :try_end_d0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d0 .. :try_end_d0} :catch_d0

    :catch_d0
    :try_start_d1
    sget-object v0, LX/1KA6;->TeamPair:LX/1KA6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v11, v1, v0
    :try_end_d1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d1 .. :try_end_d1} :catch_d1

    :catch_d1
    sput-object v1, LX/1KCH;->LJIIIIZZ:[I

    invoke-static {}, LX/1KCX;->values()[LX/1KCX;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_d2
    sget-object v0, LX/1KCX;->Invite:LX/1KCX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_d2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d2 .. :try_end_d2} :catch_d2

    :catch_d2
    :try_start_d3
    sget-object v0, LX/1KCX;->Apply:LX/1KCX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_d3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d3 .. :try_end_d3} :catch_d3

    :catch_d3
    sput-object v1, LX/1KCH;->LJIIIZ:[I

    invoke-static {}, LX/1KCl;->values()[LX/1KCl;

    :try_start_d4
    sget-object v0, LX/1KCl;->LinkMessageProtobuf:LX/1KCl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_d4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d4 .. :try_end_d4} :catch_d4

    :catch_d4
    :try_start_d5
    sget-object v0, LX/1KCl;->LinkLayerMessageProtobuf:LX/1KCl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_d5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d5 .. :try_end_d5} :catch_d5

    :catch_d5
    invoke-static {}, LX/1KDj;->values()[LX/1KDj;

    :try_start_d6
    sget-object v0, LX/1KDj;->QuickPairAssigned:LX/1KDj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_d6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d6 .. :try_end_d6} :catch_d6

    :catch_d6
    :try_start_d7
    sget-object v0, LX/1KDj;->JoinDirect:LX/1KDj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_d7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d7 .. :try_end_d7} :catch_d7

    :catch_d7
    invoke-static {}, LX/1KCh;->values()[LX/1KCh;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_d8
    sget-object v0, LX/1KCh;->Initiator:LX/1KCh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_d8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d8 .. :try_end_d8} :catch_d8

    :catch_d8
    :try_start_d9
    sget-object v0, LX/1KCh;->Responder:LX/1KCh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_d9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d9 .. :try_end_d9} :catch_d9

    :catch_d9
    sput-object v1, LX/1KCH;->LJIIJ:[I

    invoke-static {}, LX/1KCL;->values()[LX/1KCL;

    :try_start_da
    sget-object v0, LX/1KCL;->Unknown:LX/1KCL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_da
    .catch Ljava/lang/NoSuchFieldError; {:try_start_da .. :try_end_da} :catch_da

    :catch_da
    :try_start_db
    sget-object v0, LX/1KCL;->FirstFrameTimeout:LX/1KCL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_db
    .catch Ljava/lang/NoSuchFieldError; {:try_start_db .. :try_end_db} :catch_db

    :catch_db
    :try_start_dc
    sget-object v0, LX/1KCL;->ByHost:LX/1KCL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_dc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_dc .. :try_end_dc} :catch_dc

    :catch_dc
    :try_start_dd
    sget-object v0, LX/1KCL;->RtcLostConnection:LX/1KCL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_dd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_dd .. :try_end_dd} :catch_dd

    :catch_dd
    :try_start_de
    sget-object v0, LX/1KCL;->ByPunish:LX/1KCL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_de
    .catch Ljava/lang/NoSuchFieldError; {:try_start_de .. :try_end_de} :catch_de

    :catch_de
    :try_start_df
    sget-object v0, LX/1KCL;->ByModerator:LX/1KCL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_df
    .catch Ljava/lang/NoSuchFieldError; {:try_start_df .. :try_end_df} :catch_df

    :catch_df
    :try_start_e0
    sget-object v0, LX/1KCL;->KickOutAllGuests:LX/1KCL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_e0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e0 .. :try_end_e0} :catch_e0

    :catch_e0
    :try_start_e1
    sget-object v0, LX/1KCL;->InviteTimeout:LX/1KCL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_e1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e1 .. :try_end_e1} :catch_e1

    :catch_e1
    :try_start_e2
    sget-object v0, LX/1KCL;->AnchorRtcLostConnection:LX/1KCL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_e2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e2 .. :try_end_e2} :catch_e2

    :catch_e2
    :try_start_e3
    sget-object v0, LX/1KCL;->Other:LX/1KCL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_e3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e3 .. :try_end_e3} :catch_e3

    :catch_e3
    invoke-static {}, LX/1JMI;->values()[LX/1JMI;

    :try_start_e4
    sget-object v0, LX/1JMI;->EmptySlot:LX/1JMI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_e4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e4 .. :try_end_e4} :catch_e4

    :catch_e4
    :try_start_e5
    sget-object v0, LX/1JMI;->RtcUserId:LX/1JMI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_e5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e5 .. :try_end_e5} :catch_e5

    :catch_e5
    :try_start_e6
    sget-object v0, LX/1JMI;->RtcStreamId:LX/1JMI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_e6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e6 .. :try_end_e6} :catch_e6

    :catch_e6
    :try_start_e7
    sget-object v0, LX/1JMI;->LiveUserId:LX/1JMI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_e7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e7 .. :try_end_e7} :catch_e7

    :catch_e7
    invoke-static {}, LX/1KCj;->values()[LX/1KCj;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_e8
    sget-object v0, LX/1KCj;->InnerLinkMicRoom:LX/1KCj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_e8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e8 .. :try_end_e8} :catch_e8

    :catch_e8
    :try_start_e9
    sget-object v0, LX/1KCj;->GroupLinkMicRoom:LX/1KCj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_e9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e9 .. :try_end_e9} :catch_e9

    :catch_e9
    sput-object v1, LX/1KCH;->LJIIJJI:[I

    invoke-static {}, LX/1KCk;->values()[LX/1KCk;

    :try_start_ea
    sget-object v0, LX/1KCk;->Single:LX/1KCk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ea
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ea .. :try_end_ea} :catch_ea

    :catch_ea
    :try_start_eb
    sget-object v0, LX/1KCk;->Batch:LX/1KCk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_eb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_eb .. :try_end_eb} :catch_eb

    :catch_eb
    invoke-static {}, LX/1JM7;->values()[LX/1JM7;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_ec
    sget-object v0, LX/1JM7;->None:LX/1JM7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_ec
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ec .. :try_end_ec} :catch_ec

    :catch_ec
    :try_start_ed
    sget-object v0, LX/1JM7;->Render:LX/1JM7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_ed
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ed .. :try_end_ed} :catch_ed

    :catch_ed
    :try_start_ee
    sget-object v0, LX/1JM7;->Sei:LX/1JM7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_ee
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ee .. :try_end_ee} :catch_ee

    :catch_ee
    :try_start_ef
    sget-object v0, LX/1JM7;->Streamer:LX/1JM7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v1, v0
    :try_end_ef
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ef .. :try_end_ef} :catch_ef

    :catch_ef
    sput-object v1, LX/1KCH;->LJIIL:[I

    invoke-static {}, LX/1JM8;->values()[LX/1JM8;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_f0
    sget-object v0, LX/1JM8;->EmptySlot:LX/1JM8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_f0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f0 .. :try_end_f0} :catch_f0

    :catch_f0
    :try_start_f1
    sget-object v0, LX/1JM8;->RtcUserId:LX/1JM8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_f1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f1 .. :try_end_f1} :catch_f1

    :catch_f1
    :try_start_f2
    sget-object v0, LX/1JM8;->RtcStreamId:LX/1JM8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_f2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f2 .. :try_end_f2} :catch_f2

    :catch_f2
    :try_start_f3
    sget-object v0, LX/1JM8;->LiveUserId:LX/1JM8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v1, v0
    :try_end_f3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f3 .. :try_end_f3} :catch_f3

    :catch_f3
    sput-object v1, LX/1KCH;->LJIILIIL:[I

    invoke-static {}, LX/1KBZ;->values()[LX/1KBZ;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_f4
    sget-object v0, LX/1KBZ;->None:LX/1KBZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_f4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f4 .. :try_end_f4} :catch_f4

    :catch_f4
    :try_start_f5
    sget-object v0, LX/1KBZ;->MultiGuest:LX/1KBZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_f5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f5 .. :try_end_f5} :catch_f5

    :catch_f5
    :try_start_f6
    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_f6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f6 .. :try_end_f6} :catch_f6

    :catch_f6
    :try_start_f7
    sget-object v0, LX/1KBZ;->MultiGuestAndCoHost:LX/1KBZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v1, v0
    :try_end_f7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f7 .. :try_end_f7} :catch_f7

    :catch_f7
    sput-object v1, LX/1KCH;->LJIILJJIL:[I

    invoke-static {}, LX/1KD7;->values()[LX/1KD7;

    :try_start_f8
    sget-object v0, LX/1KD7;->None:LX/1KD7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_f8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f8 .. :try_end_f8} :catch_f8

    :catch_f8
    :try_start_f9
    sget-object v0, LX/1KD7;->FullScreen:LX/1KD7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_f9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f9 .. :try_end_f9} :catch_f9

    :catch_f9
    :try_start_fa
    sget-object v0, LX/1KD7;->Fixed:LX/1KD7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_fa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fa .. :try_end_fa} :catch_fa

    :catch_fa
    :try_start_fb
    sget-object v0, LX/1KD7;->FloatValue:LX/1KD7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_fb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fb .. :try_end_fb} :catch_fb

    :catch_fb
    invoke-static {}, LX/1KDN;->values()[LX/1KDN;

    :try_start_fc
    sget-object v0, LX/1KDN;->Unknown:LX/1KDN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_fc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fc .. :try_end_fc} :catch_fc

    :catch_fc
    :try_start_fd
    sget-object v0, LX/1KDN;->OverlappingFlow:LX/1KDN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_fd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fd .. :try_end_fd} :catch_fd

    :catch_fd
    :try_start_fe
    sget-object v0, LX/1KDN;->OverlappingFixed:LX/1KDN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_fe
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fe .. :try_end_fe} :catch_fe

    :catch_fe
    :try_start_ff
    sget-object v0, LX/1KDN;->GridFlow:LX/1KDN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_ff
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ff .. :try_end_ff} :catch_ff

    :catch_ff
    :try_start_100
    sget-object v0, LX/1KDN;->GridFixed:LX/1KDN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_100
    .catch Ljava/lang/NoSuchFieldError; {:try_start_100 .. :try_end_100} :catch_100

    :catch_100
    invoke-static {}, LX/1KDm;->values()[LX/1KDm;

    :try_start_101
    sget-object v0, LX/1KDm;->Unspecified:LX/1KDm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_101
    .catch Ljava/lang/NoSuchFieldError; {:try_start_101 .. :try_end_101} :catch_101

    :catch_101
    :try_start_102
    sget-object v0, LX/1KDm;->Show:LX/1KDm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_102
    .catch Ljava/lang/NoSuchFieldError; {:try_start_102 .. :try_end_102} :catch_102

    :catch_102
    :try_start_103
    sget-object v0, LX/1KDm;->Game:LX/1KDm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_103
    .catch Ljava/lang/NoSuchFieldError; {:try_start_103 .. :try_end_103} :catch_103

    :catch_103
    invoke-static {}, LX/1KE0;->values()[LX/1KE0;

    :try_start_104
    sget-object v0, LX/1KE0;->Grid:LX/1KE0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_104
    .catch Ljava/lang/NoSuchFieldError; {:try_start_104 .. :try_end_104} :catch_104

    :catch_104
    :try_start_105
    sget-object v0, LX/1KE0;->Floating:LX/1KE0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_105
    .catch Ljava/lang/NoSuchFieldError; {:try_start_105 .. :try_end_105} :catch_105

    :catch_105
    invoke-static {}, LX/1KDa;->values()[LX/1KDa;

    :try_start_106
    sget-object v0, LX/1KDa;->Unspecified:LX/1KDa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_106
    .catch Ljava/lang/NoSuchFieldError; {:try_start_106 .. :try_end_106} :catch_106

    :catch_106
    :try_start_107
    sget-object v0, LX/1KDa;->Portrait:LX/1KDa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_107
    .catch Ljava/lang/NoSuchFieldError; {:try_start_107 .. :try_end_107} :catch_107

    :catch_107
    :try_start_108
    sget-object v0, LX/1KDa;->Landscape:LX/1KDa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_108
    .catch Ljava/lang/NoSuchFieldError; {:try_start_108 .. :try_end_108} :catch_108

    :catch_108
    :try_start_109
    sget-object v0, LX/1KDa;->Auto:LX/1KDa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_109
    .catch Ljava/lang/NoSuchFieldError; {:try_start_109 .. :try_end_109} :catch_109

    :catch_109
    invoke-static {}, LX/1KDP;->values()[LX/1KDP;

    :try_start_10a
    sget-object v0, LX/1KDP;->Checked:LX/1KDP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_10a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10a .. :try_end_10a} :catch_10a

    :catch_10a
    :try_start_10b
    sget-object v0, LX/1KDP;->NotChecked:LX/1KDP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_10b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10b .. :try_end_10b} :catch_10b

    :catch_10b
    :try_start_10c
    sget-object v0, LX/1KDP;->Hide:LX/1KDP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_10c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10c .. :try_end_10c} :catch_10c

    :catch_10c
    :try_start_10d
    sget-object v0, LX/1KDP;->Open:LX/1KDP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_10d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10d .. :try_end_10d} :catch_10d

    :catch_10d
    :try_start_10e
    sget-object v0, LX/1KDP;->Close:LX/1KDP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_10e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10e .. :try_end_10e} :catch_10e

    :catch_10e
    invoke-static {}, LX/1K9J;->values()[LX/1K9J;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_10f
    sget-object v0, LX/1K9J;->LinkMicManualInviter:LX/1K9J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_10f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10f .. :try_end_10f} :catch_10f

    :catch_10f
    :try_start_110
    sget-object v0, LX/1K9J;->LinkMicManualInvitee:LX/1K9J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_110
    .catch Ljava/lang/NoSuchFieldError; {:try_start_110 .. :try_end_110} :catch_110

    :catch_110
    :try_start_111
    sget-object v0, LX/1K9J;->LinkMicQuickPair:LX/1K9J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_111
    .catch Ljava/lang/NoSuchFieldError; {:try_start_111 .. :try_end_111} :catch_111

    :catch_111
    :try_start_112
    sget-object v0, LX/1K9J;->LinkMicJoinDirect:LX/1K9J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v1, v0
    :try_end_112
    .catch Ljava/lang/NoSuchFieldError; {:try_start_112 .. :try_end_112} :catch_112

    :catch_112
    :try_start_113
    sget-object v0, LX/1K9J;->QuickBattleCohost:LX/1K9J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v6, v1, v0
    :try_end_113
    .catch Ljava/lang/NoSuchFieldError; {:try_start_113 .. :try_end_113} :catch_113

    :catch_113
    :try_start_114
    sget-object v0, LX/1K9J;->GameplayManualInviter:LX/1K9J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v5, v1, v0
    :try_end_114
    .catch Ljava/lang/NoSuchFieldError; {:try_start_114 .. :try_end_114} :catch_114

    :catch_114
    :try_start_115
    sget-object v0, LX/1K9J;->GameplayManualInvitee:LX/1K9J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_115
    .catch Ljava/lang/NoSuchFieldError; {:try_start_115 .. :try_end_115} :catch_115

    :catch_115
    :try_start_116
    sget-object v0, LX/1K9J;->GameplayTeamPairInviter:LX/1K9J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v12, v1, v0
    :try_end_116
    .catch Ljava/lang/NoSuchFieldError; {:try_start_116 .. :try_end_116} :catch_116

    :catch_116
    :try_start_117
    sget-object v0, LX/1K9J;->GameplayTeamPairInvitee:LX/1K9J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v11, v1, v0
    :try_end_117
    .catch Ljava/lang/NoSuchFieldError; {:try_start_117 .. :try_end_117} :catch_117

    :catch_117
    :try_start_118
    sget-object v0, LX/1K9J;->GameplayQuickPair:LX/1K9J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v10, v1, v0
    :try_end_118
    .catch Ljava/lang/NoSuchFieldError; {:try_start_118 .. :try_end_118} :catch_118

    :catch_118
    sput-object v1, LX/1KCH;->LJIILL:[I

    invoke-static {}, LX/1KC3;->values()[LX/1KC3;

    :try_start_119
    sget-object v0, LX/1KC3;->Undefined:LX/1KC3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_119
    .catch Ljava/lang/NoSuchFieldError; {:try_start_119 .. :try_end_119} :catch_119

    :catch_119
    :try_start_11a
    sget-object v0, LX/1KC3;->Normal:LX/1KC3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_11a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11a .. :try_end_11a} :catch_11a

    :catch_11a
    :try_start_11b
    sget-object v0, LX/1KC3;->Paused:LX/1KC3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_11b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11b .. :try_end_11b} :catch_11b

    :catch_11b
    invoke-static {}, LX/1KCY;->values()[LX/1KCY;

    :try_start_11c
    sget-object v0, LX/1KCY;->Init:LX/1KCY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_11c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11c .. :try_end_11c} :catch_11c

    :catch_11c
    :try_start_11d
    sget-object v0, LX/1KCY;->Playing:LX/1KCY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_11d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11d .. :try_end_11d} :catch_11d

    :catch_11d
    :try_start_11e
    sget-object v0, LX/1KCY;->Settlement:LX/1KCY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_11e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11e .. :try_end_11e} :catch_11e

    :catch_11e
    :try_start_11f
    sget-object v0, LX/1KCY;->End:LX/1KCY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_11f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11f .. :try_end_11f} :catch_11f

    :catch_11f
    invoke-static {}, LX/1KC5;->values()[LX/1KC5;

    :try_start_120
    sget-object v0, LX/1KC5;->Joined:LX/1KC5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_120
    .catch Ljava/lang/NoSuchFieldError; {:try_start_120 .. :try_end_120} :catch_120

    :catch_120
    :try_start_121
    sget-object v0, LX/1KC5;->Left:LX/1KC5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_121
    .catch Ljava/lang/NoSuchFieldError; {:try_start_121 .. :try_end_121} :catch_121

    :catch_121
    :try_start_122
    sget-object v0, LX/1KC5;->Updated:LX/1KC5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_122
    .catch Ljava/lang/NoSuchFieldError; {:try_start_122 .. :try_end_122} :catch_122

    :catch_122
    invoke-static {}, LX/1KCS;->values()[LX/1KCS;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_123
    sget-object v0, LX/1KCS;->Unknown:LX/1KCS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_123
    .catch Ljava/lang/NoSuchFieldError; {:try_start_123 .. :try_end_123} :catch_123

    :catch_123
    :try_start_124
    sget-object v0, LX/1KCS;->Participant:LX/1KCS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_124
    .catch Ljava/lang/NoSuchFieldError; {:try_start_124 .. :try_end_124} :catch_124

    :catch_124
    :try_start_125
    sget-object v0, LX/1KCS;->Audience:LX/1KCS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_125
    .catch Ljava/lang/NoSuchFieldError; {:try_start_125 .. :try_end_125} :catch_125

    :catch_125
    sput-object v1, LX/1KCH;->LJIILLIIL:[I

    invoke-static {}, LX/1KBK;->values()[LX/1KBK;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_126
    sget-object v0, LX/1KBK;->Unknown:LX/1KBK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_126
    .catch Ljava/lang/NoSuchFieldError; {:try_start_126 .. :try_end_126} :catch_126

    :catch_126
    :try_start_127
    sget-object v0, LX/1KBK;->Invite:LX/1KBK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_127
    .catch Ljava/lang/NoSuchFieldError; {:try_start_127 .. :try_end_127} :catch_127

    :catch_127
    :try_start_128
    sget-object v0, LX/1KBK;->InviteReceived:LX/1KBK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_128
    .catch Ljava/lang/NoSuchFieldError; {:try_start_128 .. :try_end_128} :catch_128

    :catch_128
    :try_start_129
    sget-object v0, LX/1KBK;->Apply:LX/1KBK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v1, v0
    :try_end_129
    .catch Ljava/lang/NoSuchFieldError; {:try_start_129 .. :try_end_129} :catch_129

    :catch_129
    :try_start_12a
    sget-object v0, LX/1KBK;->ApplyReceived:LX/1KBK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v6, v1, v0
    :try_end_12a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12a .. :try_end_12a} :catch_12a

    :catch_12a
    sput-object v1, LX/1KCH;->LJIIZILJ:[I

    invoke-static {}, LX/1KBd;->values()[LX/1KBd;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_12b
    sget-object v0, LX/1KBd;->Unknown:LX/1KBd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_12b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12b .. :try_end_12b} :catch_12b

    :catch_12b
    :try_start_12c
    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_12c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12c .. :try_end_12c} :catch_12c

    :catch_12c
    :try_start_12d
    sget-object v0, LX/1KBd;->Guest:LX/1KBd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_12d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12d .. :try_end_12d} :catch_12d

    :catch_12d
    :try_start_12e
    sget-object v0, LX/1KBd;->Audience:LX/1KBd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v1, v0
    :try_end_12e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12e .. :try_end_12e} :catch_12e

    :catch_12e
    sput-object v1, LX/1KCH;->LJIJ:[I

    invoke-static {}, LX/1KEA;->values()[LX/1KEA;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_12f
    sget-object v0, LX/1KEA;->LinkMode:LX/1KEA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_12f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12f .. :try_end_12f} :catch_12f

    :catch_12f
    sput-object v1, LX/1KCH;->LJIJI:[I

    invoke-static {}, LX/1KCc;->values()[LX/1KCc;

    :try_start_130
    sget-object v0, LX/1KCc;->Unpublished:LX/1KCc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_130
    .catch Ljava/lang/NoSuchFieldError; {:try_start_130 .. :try_end_130} :catch_130

    :catch_130
    :try_start_131
    sget-object v0, LX/1KCc;->Publishing:LX/1KCc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_131
    .catch Ljava/lang/NoSuchFieldError; {:try_start_131 .. :try_end_131} :catch_131

    :catch_131
    :try_start_132
    sget-object v0, LX/1KCc;->Published:LX/1KCc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_132
    .catch Ljava/lang/NoSuchFieldError; {:try_start_132 .. :try_end_132} :catch_132

    :catch_132
    :try_start_133
    sget-object v0, LX/1KCc;->Failed:LX/1KCc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_133
    .catch Ljava/lang/NoSuchFieldError; {:try_start_133 .. :try_end_133} :catch_133

    :catch_133
    invoke-static {}, LX/1KCF;->values()[LX/1KCF;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_134
    sget-object v0, LX/1KCF;->All:LX/1KCF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_134
    .catch Ljava/lang/NoSuchFieldError; {:try_start_134 .. :try_end_134} :catch_134

    :catch_134
    :try_start_135
    sget-object v0, LX/1KCF;->Lobby:LX/1KCF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_135
    .catch Ljava/lang/NoSuchFieldError; {:try_start_135 .. :try_end_135} :catch_135

    :catch_135
    :try_start_136
    sget-object v0, LX/1KCF;->Party:LX/1KCF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v8, v1, v0
    :try_end_136
    .catch Ljava/lang/NoSuchFieldError; {:try_start_136 .. :try_end_136} :catch_136

    :catch_136
    :try_start_137
    sget-object v0, LX/1KCF;->Gameplay:LX/1KCF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v7, v1, v0
    :try_end_137
    .catch Ljava/lang/NoSuchFieldError; {:try_start_137 .. :try_end_137} :catch_137

    :catch_137
    :try_start_138
    sget-object v0, LX/1KCF;->Stream:LX/1KCF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v6, v1, v0
    :try_end_138
    .catch Ljava/lang/NoSuchFieldError; {:try_start_138 .. :try_end_138} :catch_138

    :catch_138
    :try_start_139
    sget-object v0, LX/1KCF;->Sei:LX/1KCF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v5, v1, v0
    :try_end_139
    .catch Ljava/lang/NoSuchFieldError; {:try_start_139 .. :try_end_139} :catch_139

    :catch_139
    :try_start_13a
    sget-object v0, LX/1KCF;->Layout:LX/1KCF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_13a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13a .. :try_end_13a} :catch_13a

    :catch_13a
    sput-object v1, LX/1KCH;->LJIJJ:[I

    invoke-static {}, LX/1KDb;->values()[LX/1KDb;

    :try_start_13b
    sget-object v0, LX/1KDb;->Unknown:LX/1KDb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_13b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13b .. :try_end_13b} :catch_13b

    :catch_13b
    :try_start_13c
    sget-object v0, LX/1KDb;->Portrait:LX/1KDb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_13c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13c .. :try_end_13c} :catch_13c

    :catch_13c
    :try_start_13d
    sget-object v0, LX/1KDb;->Landscape:LX/1KDb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_13d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13d .. :try_end_13d} :catch_13d

    :catch_13d
    invoke-static {}, LX/1KCJ;->values()[LX/1KCJ;

    :try_start_13e
    sget-object v0, LX/1KCJ;->MuteLocalAudio:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_13e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13e .. :try_end_13e} :catch_13e

    :catch_13e
    :try_start_13f
    sget-object v0, LX/1KCJ;->MuteLocalVideo:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_13f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13f .. :try_end_13f} :catch_13f

    :catch_13f
    :try_start_140
    sget-object v0, LX/1KCJ;->MuteRemoteAudio:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_140
    .catch Ljava/lang/NoSuchFieldError; {:try_start_140 .. :try_end_140} :catch_140

    :catch_140
    :try_start_141
    sget-object v0, LX/1KCJ;->MuteRemoteVideo:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_141
    .catch Ljava/lang/NoSuchFieldError; {:try_start_141 .. :try_end_141} :catch_141

    :catch_141
    :try_start_142
    sget-object v0, LX/1KCJ;->UpdateLocalAudioCapture:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_142
    .catch Ljava/lang/NoSuchFieldError; {:try_start_142 .. :try_end_142} :catch_142

    :catch_142
    :try_start_143
    sget-object v0, LX/1KCJ;->UpdateLocalVideoCapture:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_143
    .catch Ljava/lang/NoSuchFieldError; {:try_start_143 .. :try_end_143} :catch_143

    :catch_143
    :try_start_144
    sget-object v0, LX/1KCJ;->StartPushStream:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_144
    .catch Ljava/lang/NoSuchFieldError; {:try_start_144 .. :try_end_144} :catch_144

    :catch_144
    :try_start_145
    sget-object v0, LX/1KCJ;->StopInteract:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_145
    .catch Ljava/lang/NoSuchFieldError; {:try_start_145 .. :try_end_145} :catch_145

    :catch_145
    :try_start_146
    sget-object v0, LX/1KCJ;->CreateAuxStream:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_146
    .catch Ljava/lang/NoSuchFieldError; {:try_start_146 .. :try_end_146} :catch_146

    :catch_146
    :try_start_147
    sget-object v0, LX/1KCJ;->AttachAuxStreamView:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_147
    .catch Ljava/lang/NoSuchFieldError; {:try_start_147 .. :try_end_147} :catch_147

    :catch_147
    :try_start_148
    sget-object v0, LX/1KCJ;->StartAuxStream:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_148
    .catch Ljava/lang/NoSuchFieldError; {:try_start_148 .. :try_end_148} :catch_148

    :catch_148
    :try_start_149
    sget-object v0, LX/1KCJ;->StopAuxStream:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_149
    .catch Ljava/lang/NoSuchFieldError; {:try_start_149 .. :try_end_149} :catch_149

    :catch_149
    :try_start_14a
    sget-object v0, LX/1KCJ;->DestroyAuxStream:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14a .. :try_end_14a} :catch_14a

    :catch_14a
    :try_start_14b
    sget-object v0, LX/1KCJ;->SubscribeAuxStream:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14b .. :try_end_14b} :catch_14b

    :catch_14b
    :try_start_14c
    sget-object v0, LX/1KCJ;->UnsubscribeAuxStream:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14c .. :try_end_14c} :catch_14c

    :catch_14c
    :try_start_14d
    sget-object v0, LX/1KCJ;->ReplaceAuxStreamSubscription:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14d .. :try_end_14d} :catch_14d

    :catch_14d
    :try_start_14e
    sget-object v0, LX/1KCJ;->UpdateAuxStreamSubscribeMode:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14e .. :try_end_14e} :catch_14e

    :catch_14e
    :try_start_14f
    sget-object v0, LX/1KCJ;->MuteAuxStreamAudio:LX/1KCJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14f .. :try_end_14f} :catch_14f

    :catch_14f
    invoke-static {}, LX/1KDC;->values()[LX/1KDC;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_150
    sget-object v0, LX/1KDC;->Local:LX/1KDC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_150
    .catch Ljava/lang/NoSuchFieldError; {:try_start_150 .. :try_end_150} :catch_150

    :catch_150
    :try_start_151
    sget-object v0, LX/1KDC;->Synced:LX/1KDC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_151
    .catch Ljava/lang/NoSuchFieldError; {:try_start_151 .. :try_end_151} :catch_151

    :catch_151
    sput-object v1, LX/1KCH;->LJIJJLI:[I

    invoke-static {}, LX/1KCZ;->values()[LX/1KCZ;

    :try_start_152
    sget-object v0, LX/1KCZ;->Unspecified:LX/1KCZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_152
    .catch Ljava/lang/NoSuchFieldError; {:try_start_152 .. :try_end_152} :catch_152

    :catch_152
    :try_start_153
    sget-object v0, LX/1KCZ;->Pending:LX/1KCZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_153
    .catch Ljava/lang/NoSuchFieldError; {:try_start_153 .. :try_end_153} :catch_153

    :catch_153
    :try_start_154
    sget-object v0, LX/1KCZ;->Accepted:LX/1KCZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_154
    .catch Ljava/lang/NoSuchFieldError; {:try_start_154 .. :try_end_154} :catch_154

    :catch_154
    :try_start_155
    sget-object v0, LX/1KCZ;->Rejected:LX/1KCZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_155
    .catch Ljava/lang/NoSuchFieldError; {:try_start_155 .. :try_end_155} :catch_155

    :catch_155
    invoke-static {}, LX/1KDh;->values()[LX/1KDh;

    :try_start_156
    sget-object v0, LX/1KDh;->Leave:LX/1KDh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_156
    .catch Ljava/lang/NoSuchFieldError; {:try_start_156 .. :try_end_156} :catch_156

    :catch_156
    :try_start_157
    sget-object v0, LX/1KDh;->Kickout:LX/1KDh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_157
    .catch Ljava/lang/NoSuchFieldError; {:try_start_157 .. :try_end_157} :catch_157

    :catch_157
    :try_start_158
    sget-object v0, LX/1KDh;->GameplayNegotiationLeave:LX/1KDh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_158
    .catch Ljava/lang/NoSuchFieldError; {:try_start_158 .. :try_end_158} :catch_158

    :catch_158
    invoke-static {}, LX/1KCQ;->values()[LX/1KCQ;

    :try_start_159
    sget-object v0, LX/1KCQ;->Undefined:LX/1KCQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_159
    .catch Ljava/lang/NoSuchFieldError; {:try_start_159 .. :try_end_159} :catch_159

    :catch_159
    :try_start_15a
    sget-object v0, LX/1KCQ;->Normal:LX/1KCQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_15a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15a .. :try_end_15a} :catch_15a

    :catch_15a
    :try_start_15b
    sget-object v0, LX/1KCQ;->Paused:LX/1KCQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_15b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15b .. :try_end_15b} :catch_15b

    :catch_15b
    invoke-static {}, LX/1KCo;->values()[LX/1KCo;

    :try_start_15c
    sget-object v0, LX/1KCo;->QuickPair:LX/1KCo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_15c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15c .. :try_end_15c} :catch_15c

    :catch_15c
    return-void
.end method
