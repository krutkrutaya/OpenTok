.class public final enum LX/1adb;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1adb;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1adb;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CmdTypeDeleteConversation:LX/1adb;

.field public static final enum CmdTypeDeleteMessage:LX/1adb;

.field public static final enum CmdTypeFirstMessage:LX/1adb;

.field public static final enum CmdTypeMarkConversationRead:LX/1adb;

.field public static final enum CmdTypeSyncMsgIntoStrangerInbox:LX/1adb;

.field public static final enum CmdTypeTriggerConvPull:LX/1adb;

.field public static final enum CmdTypeUnknown:LX/1adb;

.field public static final enum CmdTypeUpdateConvCoreInfo:LX/1adb;

.field public static final enum CmdTypeUpdateConvParticipant:LX/1adb;

.field public static final enum CmdTypeUpdateConvSetting:LX/1adb;

.field public static final synthetic LLJJIJI:[LX/1adb;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1adb;

    const-string v0, "CmdTypeUnknown"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/1adb;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1adb;->CmdTypeUnknown:LX/1adb;

    new-instance v13, LX/1adb;

    const-string v0, "CmdTypeMarkConversationRead"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/1adb;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1adb;->CmdTypeMarkConversationRead:LX/1adb;

    new-instance v11, LX/1adb;

    const-string v0, "CmdTypeDeleteMessage"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/1adb;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1adb;->CmdTypeDeleteMessage:LX/1adb;

    new-instance v9, LX/1adb;

    const-string v1, "CmdTypeDeleteConversation"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v0}, LX/1adb;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1adb;->CmdTypeDeleteConversation:LX/1adb;

    new-instance v8, LX/1adb;

    const-string v1, "CmdTypeUpdateConvSetting"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v0}, LX/1adb;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1adb;->CmdTypeUpdateConvSetting:LX/1adb;

    new-instance v7, LX/1adb;

    const-string v1, "CmdTypeUpdateConvCoreInfo"

    const/4 v0, 0x5

    const/4 v2, 0x6

    invoke-direct {v7, v1, v0, v2}, LX/1adb;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1adb;->CmdTypeUpdateConvCoreInfo:LX/1adb;

    new-instance v6, LX/1adb;

    const-string v0, "CmdTypeUpdateConvParticipant"

    const/4 v1, 0x7

    invoke-direct {v6, v0, v2, v1}, LX/1adb;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1adb;->CmdTypeUpdateConvParticipant:LX/1adb;

    new-instance v5, LX/1adb;

    const-string v0, "CmdTypeFirstMessage"

    const/16 v2, 0x8

    invoke-direct {v5, v0, v1, v2}, LX/1adb;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1adb;->CmdTypeFirstMessage:LX/1adb;

    new-instance v4, LX/1adb;

    const-string v1, "CmdTypeTriggerConvPull"

    const/16 v0, 0x64

    invoke-direct {v4, v1, v2, v0}, LX/1adb;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1adb;->CmdTypeTriggerConvPull:LX/1adb;

    new-instance v3, LX/1adb;

    const/16 v1, 0x65

    const-string v0, "CmdTypeSyncMsgIntoStrangerInbox"

    const/16 v2, 0x9

    invoke-direct {v3, v0, v2, v1}, LX/1adb;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1adb;->CmdTypeSyncMsgIntoStrangerInbox:LX/1adb;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1adb;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1adb;->LLJJIJI:[LX/1adb;

    new-instance v0, LX/1adc;

    invoke-direct {v0}, LX/1adc;-><init>()V

    sput-object v0, LX/1adb;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1adb;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/1adb;
    .locals 1

    if-eqz p0, :cond_9

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x6

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x64

    if-eq p0, v0, :cond_1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1adb;->CmdTypeSyncMsgIntoStrangerInbox:LX/1adb;

    return-object v0

    :cond_1
    sget-object v0, LX/1adb;->CmdTypeTriggerConvPull:LX/1adb;

    return-object v0

    :cond_2
    sget-object v0, LX/1adb;->CmdTypeFirstMessage:LX/1adb;

    return-object v0

    :cond_3
    sget-object v0, LX/1adb;->CmdTypeUpdateConvParticipant:LX/1adb;

    return-object v0

    :cond_4
    sget-object v0, LX/1adb;->CmdTypeUpdateConvCoreInfo:LX/1adb;

    return-object v0

    :cond_5
    sget-object v0, LX/1adb;->CmdTypeUpdateConvSetting:LX/1adb;

    return-object v0

    :cond_6
    sget-object v0, LX/1adb;->CmdTypeDeleteConversation:LX/1adb;

    return-object v0

    :cond_7
    sget-object v0, LX/1adb;->CmdTypeDeleteMessage:LX/1adb;

    return-object v0

    :cond_8
    sget-object v0, LX/1adb;->CmdTypeMarkConversationRead:LX/1adb;

    return-object v0

    :cond_9
    sget-object v0, LX/1adb;->CmdTypeUnknown:LX/1adb;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1adb;
    .locals 1

    const-class v0, LX/1adb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1adb;

    return-object v0
.end method

.method public static values()[LX/1adb;
    .locals 1

    sget-object v0, LX/1adb;->LLJJIJI:[LX/1adb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1adb;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/1adb;->LL:I

    return v0
.end method
