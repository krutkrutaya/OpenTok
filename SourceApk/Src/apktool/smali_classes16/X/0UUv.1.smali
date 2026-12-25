.class public final enum LX/0UUv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0UUv;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0VPv;

.field public static final enum Drop:LX/0UUv;

.field public static final enum FinishChannelApi:LX/0UUv;

.field public static final enum FinishChannelMsg:LX/0UUv;

.field public static final enum FullScreenEnd:LX/0UUv;

.field public static final synthetic LL:[LX/0UUv;

.field public static final enum LayoutKeyBlocked:LX/0UUv;

.field public static final enum LeaveGroup:LX/0UUv;

.field public static final enum LeaveGroupMessage:LX/0UUv;

.field public static final enum RechargeGroupNotLinked:LX/0UUv;

.field public static final enum RemoveLayout:LX/0UUv;

.field public static final enum Reset:LX/0UUv;

.field public static final enum RtcError:LX/0UUv;

.field public static final enum SeiEnd:LX/0UUv;

.field public static final enum Unknown:LX/0UUv;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0UUv;

    const-string v1, "Unknown"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0UUv;->Unknown:LX/0UUv;

    new-instance v14, LX/0UUv;

    const-string v2, "FinishChannelApi"

    const/4 v1, 0x1

    invoke-direct {v14, v2, v1}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0UUv;->FinishChannelApi:LX/0UUv;

    new-instance v13, LX/0UUv;

    const-string v2, "FinishChannelMsg"

    const/4 v1, 0x2

    invoke-direct {v13, v2, v1}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0UUv;->FinishChannelMsg:LX/0UUv;

    new-instance v12, LX/0UUv;

    const-string v2, "Reset"

    const/4 v1, 0x3

    invoke-direct {v12, v2, v1}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0UUv;->Reset:LX/0UUv;

    new-instance v11, LX/0UUv;

    const-string v2, "Drop"

    const/4 v1, 0x4

    invoke-direct {v11, v2, v1}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0UUv;->Drop:LX/0UUv;

    new-instance v10, LX/0UUv;

    const-string v2, "SeiEnd"

    const/4 v1, 0x5

    invoke-direct {v10, v2, v1}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0UUv;->SeiEnd:LX/0UUv;

    new-instance v9, LX/0UUv;

    const-string v2, "LayoutKeyBlocked"

    const/4 v1, 0x6

    invoke-direct {v9, v2, v1}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0UUv;->LayoutKeyBlocked:LX/0UUv;

    new-instance v8, LX/0UUv;

    const-string v2, "RemoveLayout"

    const/4 v1, 0x7

    invoke-direct {v8, v2, v1}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0UUv;->RemoveLayout:LX/0UUv;

    new-instance v7, LX/0UUv;

    const-string v2, "RtcError"

    const/16 v1, 0x8

    invoke-direct {v7, v2, v1}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0UUv;->RtcError:LX/0UUv;

    new-instance v6, LX/0UUv;

    const-string v2, "LeaveGroup"

    const/16 v1, 0x9

    invoke-direct {v6, v2, v1}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0UUv;->LeaveGroup:LX/0UUv;

    new-instance v5, LX/0UUv;

    const-string v2, "LeaveGroupMessage"

    const/16 v1, 0xa

    invoke-direct {v5, v2, v1}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0UUv;->LeaveGroupMessage:LX/0UUv;

    new-instance v4, LX/0UUv;

    const-string v2, "RechargeGroupNotLinked"

    const/16 v1, 0xb

    invoke-direct {v4, v2, v1}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0UUv;->RechargeGroupNotLinked:LX/0UUv;

    new-instance v3, LX/0UUv;

    const-string v1, "FullScreenEnd"

    const/16 v2, 0xc

    invoke-direct {v3, v1, v2}, LX/0UUv;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0UUv;->FullScreenEnd:LX/0UUv;

    const/16 v1, 0xd

    new-array v1, v1, [LX/0UUv;

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0UUv;->LL:[LX/0UUv;

    new-instance v0, LX/0VPv;

    invoke-direct {v0}, LX/0VPv;-><init>()V

    sput-object v0, LX/0UUv;->Companion:LX/0VPv;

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

.method public static valueOf(Ljava/lang/String;)LX/0UUv;
    .locals 1

    const-class v0, LX/0UUv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UUv;

    return-object v0
.end method

.method public static values()[LX/0UUv;
    .locals 1

    sget-object v0, LX/0UUv;->LL:[LX/0UUv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UUv;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0Tbj;
    .locals 2

    sget-object v1, LX/0Uak;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_FULL_SCREEN_END:LX/0Tbj;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_RECHARGE_GROUP_NOT_LINKED:LX/0Tbj;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_LEAVE_GROUP_MESSAGE:LX/0Tbj;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_LEAVE_GROUP:LX/0Tbj;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_RTC_ERROR:LX/0Tbj;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_REMOVE_LAYOUT:LX/0Tbj;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_LAYOUT_KEY_BLOCKED:LX/0Tbj;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_SEI_END:LX/0Tbj;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_DROP:LX/0Tbj;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_RESET:LX/0Tbj;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_FINISH_CHANNEL_MSG:LX/0Tbj;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_FINISH_CHANNEL_API:LX/0Tbj;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0Tbj;->VAR_LINK_LAYOUT_END_SOURCE_UNKNOWN:LX/0Tbj;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

    sget-object v1, LX/0Uak;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0xc

    return v0

    :pswitch_1
    const/16 v0, 0xb

    return v0

    :pswitch_2
    const/16 v0, 0xa

    return v0

    :pswitch_3
    const/16 v0, 0x9

    return v0

    :pswitch_4
    const/16 v0, 0x8

    return v0

    :pswitch_5
    const/4 v0, 0x7

    return v0

    :pswitch_6
    const/4 v0, 0x6

    return v0

    :pswitch_7
    const/4 v0, 0x5

    return v0

    :pswitch_8
    const/4 v0, 0x4

    return v0

    :pswitch_9
    const/4 v0, 0x3

    return v0

    :pswitch_a
    const/4 v0, 0x2

    return v0

    :pswitch_b
    const/4 v0, 0x1

    return v0

    :pswitch_c
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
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
