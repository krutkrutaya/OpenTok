.class public final enum LX/1KCJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KCJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AttachAuxStreamView:LX/1KCJ;

.field public static final Companion:LX/1KHB;

.field public static final enum CreateAuxStream:LX/1KCJ;

.field public static final enum DestroyAuxStream:LX/1KCJ;

.field public static final synthetic LL:[LX/1KCJ;

.field public static final enum MuteAuxStreamAudio:LX/1KCJ;

.field public static final enum MuteLocalAudio:LX/1KCJ;

.field public static final enum MuteLocalVideo:LX/1KCJ;

.field public static final enum MuteRemoteAudio:LX/1KCJ;

.field public static final enum MuteRemoteVideo:LX/1KCJ;

.field public static final enum ReplaceAuxStreamSubscription:LX/1KCJ;

.field public static final enum StartAuxStream:LX/1KCJ;

.field public static final enum StartPushStream:LX/1KCJ;

.field public static final enum StopAuxStream:LX/1KCJ;

.field public static final enum StopInteract:LX/1KCJ;

.field public static final enum SubscribeAuxStream:LX/1KCJ;

.field public static final enum UnsubscribeAuxStream:LX/1KCJ;

.field public static final enum UpdateAuxStreamSubscribeMode:LX/1KCJ;

.field public static final enum UpdateLocalAudioCapture:LX/1KCJ;

.field public static final enum UpdateLocalVideoCapture:LX/1KCJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v13, LX/1KCJ;

    const-string v1, "MuteLocalAudio"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1KCJ;->MuteLocalAudio:LX/1KCJ;

    new-instance v12, LX/1KCJ;

    const-string v1, "MuteLocalVideo"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1KCJ;->MuteLocalVideo:LX/1KCJ;

    new-instance v11, LX/1KCJ;

    const-string v1, "MuteRemoteAudio"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1KCJ;->MuteRemoteAudio:LX/1KCJ;

    new-instance v10, LX/1KCJ;

    const-string v1, "MuteRemoteVideo"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1KCJ;->MuteRemoteVideo:LX/1KCJ;

    new-instance v9, LX/1KCJ;

    const-string v1, "UpdateLocalAudioCapture"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1KCJ;->UpdateLocalAudioCapture:LX/1KCJ;

    new-instance v8, LX/1KCJ;

    const-string v1, "UpdateLocalVideoCapture"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1KCJ;->UpdateLocalVideoCapture:LX/1KCJ;

    new-instance v7, LX/1KCJ;

    const-string v1, "StartPushStream"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1KCJ;->StartPushStream:LX/1KCJ;

    new-instance v6, LX/1KCJ;

    const-string v1, "StopInteract"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1KCJ;->StopInteract:LX/1KCJ;

    new-instance v5, LX/1KCJ;

    const-string v1, "CreateAuxStream"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1KCJ;->CreateAuxStream:LX/1KCJ;

    new-instance v4, LX/1KCJ;

    const-string v1, "AttachAuxStreamView"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1KCJ;->AttachAuxStreamView:LX/1KCJ;

    new-instance v3, LX/1KCJ;

    const-string v1, "StartAuxStream"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1KCJ;->StartAuxStream:LX/1KCJ;

    new-instance v2, LX/1KCJ;

    const-string v1, "StopAuxStream"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1KCJ;->StopAuxStream:LX/1KCJ;

    new-instance v1, LX/1KCJ;

    const-string v14, "DestroyAuxStream"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/1KCJ;->DestroyAuxStream:LX/1KCJ;

    new-instance v20, LX/1KCJ;

    const-string v15, "SubscribeAuxStream"

    const/16 v14, 0xd

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/1KCJ;->SubscribeAuxStream:LX/1KCJ;

    new-instance v19, LX/1KCJ;

    const-string v15, "UnsubscribeAuxStream"

    const/16 v14, 0xe

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/1KCJ;->UnsubscribeAuxStream:LX/1KCJ;

    new-instance v18, LX/1KCJ;

    const-string v15, "ReplaceAuxStreamSubscription"

    const/16 v14, 0xf

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/1KCJ;->ReplaceAuxStreamSubscription:LX/1KCJ;

    new-instance v17, LX/1KCJ;

    const-string v15, "UpdateAuxStreamSubscribeMode"

    const/16 v14, 0x10

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/1KCJ;->UpdateAuxStreamSubscribeMode:LX/1KCJ;

    new-instance v15, LX/1KCJ;

    const-string v0, "MuteAuxStreamAudio"

    const/16 v14, 0x11

    invoke-direct {v15, v0, v14}, LX/1KCJ;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1KCJ;->MuteAuxStreamAudio:LX/1KCJ;

    const/16 v0, 0x12

    new-array v0, v0, [LX/1KCJ;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v20, v0, v1

    const/16 v1, 0xe

    aput-object v19, v0, v1

    const/16 v1, 0xf

    aput-object v18, v0, v1

    const/16 v1, 0x10

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, LX/1KCJ;->LL:[LX/1KCJ;

    new-instance v0, LX/1KHB;

    invoke-direct {v0}, LX/1KHB;-><init>()V

    sput-object v0, LX/1KCJ;->Companion:LX/1KHB;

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

.method public static final fromInt(I)LX/1KCJ;
    .locals 1

    sget-object v0, LX/1KCJ;->Companion:LX/1KHB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unmatched primitive enum value: StreamControlType with "

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, LX/1KCJ;->MuteAuxStreamAudio:LX/1KCJ;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1KCJ;->UpdateAuxStreamSubscribeMode:LX/1KCJ;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1KCJ;->ReplaceAuxStreamSubscription:LX/1KCJ;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1KCJ;->UnsubscribeAuxStream:LX/1KCJ;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1KCJ;->SubscribeAuxStream:LX/1KCJ;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1KCJ;->DestroyAuxStream:LX/1KCJ;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1KCJ;->StopAuxStream:LX/1KCJ;

    return-object v0

    :pswitch_7
    sget-object v0, LX/1KCJ;->StartAuxStream:LX/1KCJ;

    return-object v0

    :pswitch_8
    sget-object v0, LX/1KCJ;->AttachAuxStreamView:LX/1KCJ;

    return-object v0

    :pswitch_9
    sget-object v0, LX/1KCJ;->CreateAuxStream:LX/1KCJ;

    return-object v0

    :pswitch_a
    sget-object v0, LX/1KCJ;->StopInteract:LX/1KCJ;

    return-object v0

    :pswitch_b
    sget-object v0, LX/1KCJ;->StartPushStream:LX/1KCJ;

    return-object v0

    :pswitch_c
    sget-object v0, LX/1KCJ;->UpdateLocalVideoCapture:LX/1KCJ;

    return-object v0

    :pswitch_d
    sget-object v0, LX/1KCJ;->UpdateLocalAudioCapture:LX/1KCJ;

    return-object v0

    :pswitch_e
    sget-object v0, LX/1KCJ;->MuteRemoteVideo:LX/1KCJ;

    return-object v0

    :pswitch_f
    sget-object v0, LX/1KCJ;->MuteRemoteAudio:LX/1KCJ;

    return-object v0

    :pswitch_10
    sget-object v0, LX/1KCJ;->MuteLocalVideo:LX/1KCJ;

    return-object v0

    :pswitch_11
    sget-object v0, LX/1KCJ;->MuteLocalAudio:LX/1KCJ;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)LX/1KCJ;
    .locals 1

    const-class v0, LX/1KCJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KCJ;

    return-object v0
.end method

.method public static values()[LX/1KCJ;
    .locals 1

    sget-object v0, LX/1KCJ;->LL:[LX/1KCJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KCJ;

    return-object v0
.end method


# virtual methods
.method public final intoInt()I
    .locals 2

    sget-object v1, LX/1KCN;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0x11

    return v0

    :pswitch_1
    const/16 v0, 0x10

    return v0

    :pswitch_2
    const/16 v0, 0xf

    return v0

    :pswitch_3
    const/16 v0, 0xe

    return v0

    :pswitch_4
    const/16 v0, 0xd

    return v0

    :pswitch_5
    const/16 v0, 0xc

    return v0

    :pswitch_6
    const/16 v0, 0xb

    return v0

    :pswitch_7
    const/16 v0, 0xa

    return v0

    :pswitch_8
    const/16 v0, 0x9

    return v0

    :pswitch_9
    const/16 v0, 0x8

    return v0

    :pswitch_a
    const/4 v0, 0x7

    return v0

    :pswitch_b
    const/4 v0, 0x6

    return v0

    :pswitch_c
    const/4 v0, 0x5

    return v0

    :pswitch_d
    const/4 v0, 0x4

    return v0

    :pswitch_e
    const/4 v0, 0x3

    return v0

    :pswitch_f
    const/4 v0, 0x2

    return v0

    :pswitch_10
    const/4 v0, 0x1

    return v0

    :pswitch_11
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
