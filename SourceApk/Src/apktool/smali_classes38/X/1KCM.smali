.class public final enum LX/1KCM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KCM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AnchorMicInterrupt:LX/1KCM;

.field public static final enum AnchorTrigger:LX/1KCM;

.field public static final enum BlockMessage:LX/1KCM;

.field public static final enum CloseLiveRoom:LX/1KCM;

.field public static final Companion:LX/1KH3;

.field public static final synthetic LL:[LX/1KCM;

.field public static final enum LiveStreamError:LX/1KCM;

.field public static final enum MSeqStart:LX/1KCM;

.field public static final enum PunishCenterIm:LX/1KCM;

.field public static final enum ResumeLiveFinish:LX/1KCM;

.field public static final enum Unknown:LX/1KCM;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1KCM;

    const-string v0, "Unknown"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1KCM;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1KCM;->Unknown:LX/1KCM;

    new-instance v13, LX/1KCM;

    const-string v0, "AnchorTrigger"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1KCM;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1KCM;->AnchorTrigger:LX/1KCM;

    new-instance v11, LX/1KCM;

    const-string v0, "MSeqStart"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1KCM;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1KCM;->MSeqStart:LX/1KCM;

    new-instance v9, LX/1KCM;

    const-string v0, "AnchorMicInterrupt"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/1KCM;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1KCM;->AnchorMicInterrupt:LX/1KCM;

    new-instance v7, LX/1KCM;

    const-string v1, "CloseLiveRoom"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, LX/1KCM;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1KCM;->CloseLiveRoom:LX/1KCM;

    new-instance v6, LX/1KCM;

    const-string v2, "ResumeLiveFinish"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, LX/1KCM;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1KCM;->ResumeLiveFinish:LX/1KCM;

    new-instance v5, LX/1KCM;

    const-string v2, "BlockMessage"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, LX/1KCM;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1KCM;->BlockMessage:LX/1KCM;

    new-instance v4, LX/1KCM;

    const-string v2, "LiveStreamError"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, LX/1KCM;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1KCM;->LiveStreamError:LX/1KCM;

    new-instance v3, LX/1KCM;

    const-string v1, "PunishCenterIm"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, LX/1KCM;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1KCM;->PunishCenterIm:LX/1KCM;

    const/16 v1, 0x9

    new-array v1, v1, [LX/1KCM;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1KCM;->LL:[LX/1KCM;

    new-instance v0, LX/1KH3;

    invoke-direct {v0}, LX/1KH3;-><init>()V

    sput-object v0, LX/1KCM;->Companion:LX/1KH3;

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

.method public static final fromInt(I)LX/1KCM;
    .locals 1

    sget-object v0, LX/1KCM;->Companion:LX/1KH3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unmatched primitive enum value: DestroyChannelReason with "

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, LX/1KCM;->PunishCenterIm:LX/1KCM;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1KCM;->LiveStreamError:LX/1KCM;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1KCM;->BlockMessage:LX/1KCM;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1KCM;->ResumeLiveFinish:LX/1KCM;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1KCM;->CloseLiveRoom:LX/1KCM;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1KCM;->AnchorMicInterrupt:LX/1KCM;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1KCM;->MSeqStart:LX/1KCM;

    return-object v0

    :pswitch_7
    sget-object v0, LX/1KCM;->AnchorTrigger:LX/1KCM;

    return-object v0

    :pswitch_8
    sget-object v0, LX/1KCM;->Unknown:LX/1KCM;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)LX/1KCM;
    .locals 1

    const-class v0, LX/1KCM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KCM;

    return-object v0
.end method

.method public static values()[LX/1KCM;
    .locals 1

    sget-object v0, LX/1KCM;->LL:[LX/1KCM;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KCM;

    return-object v0
.end method


# virtual methods
.method public final intoInt()I
    .locals 2

    sget-object v1, LX/1KCr;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0x8

    return v0

    :pswitch_1
    const/4 v0, 0x7

    return v0

    :pswitch_2
    const/4 v0, 0x6

    return v0

    :pswitch_3
    const/4 v0, 0x5

    return v0

    :pswitch_4
    const/4 v0, 0x4

    return v0

    :pswitch_5
    const/4 v0, 0x3

    return v0

    :pswitch_6
    const/4 v0, 0x2

    return v0

    :pswitch_7
    const/4 v0, 0x1

    return v0

    :pswitch_8
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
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
