.class public final enum LX/0G4q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0G4q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALERT_TONE:LX/0G4q;

.field public static final enum AVATAR_DUO:LX/0G4q;

.field public static final enum BUSINESS_ACCOUNT:LX/0G4q;

.field public static final enum CHATROOM_PROMPTS:LX/0G4q;

.field public static final enum CHAT_ROOM:LX/0G4q;

.field public static final enum CREATIVE:LX/0G4q;

.field public static final Companion:LX/0G4s;

.field public static final enum DM_RESOURCE_MANAGEMENT:LX/0G4q;

.field public static final enum GROUP_CHAT:LX/0G4q;

.field public static final enum INTERNAL:LX/0G4q;

.field public static final enum LIGHT_INTERACTION:LX/0G4q;

.field public static final synthetic LLJJIJI:[LX/0G4q;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MESSAGE_REQUEST:LX/0G4q;

.field public static final enum NONE:LX/0G4q;

.field public static final enum PLUS_PANEL:LX/0G4q;

.field public static final enum SCP:LX/0G4q;

.field public static final enum SERVER:LX/0G4q;

.field public static final enum STICKER:LX/0G4q;

.field public static final enum STORY:LX/0G4q;

.field public static final enum STREAK:LX/0G4q;

.field public static final enum SUGGESTED_REPLY:LX/0G4q;

.field public static final enum TRANSLATION:LX/0G4q;

.field public static final enum VIBE:LX/0G4q;

.field public static final map$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0G4q;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v24, LX/0G4q;

    const-string v3, "NONE"

    const/4 v2, 0x0

    const-string v1, "none"

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2, v1}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0G4q;->NONE:LX/0G4q;

    new-instance v13, LX/0G4q;

    const-string v2, "INTERNAL"

    const/4 v1, 0x1

    const-string v0, "internal"

    invoke-direct {v13, v2, v1, v0}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0G4q;->INTERNAL:LX/0G4q;

    new-instance v12, LX/0G4q;

    const-string v2, "GROUP_CHAT"

    const/4 v1, 0x2

    const-string v0, "group_chat"

    invoke-direct {v12, v2, v1, v0}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0G4q;->GROUP_CHAT:LX/0G4q;

    new-instance v11, LX/0G4q;

    const-string v2, "LIGHT_INTERACTION"

    const/4 v1, 0x3

    const-string v0, "light_interaction"

    invoke-direct {v11, v2, v1, v0}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0G4q;->LIGHT_INTERACTION:LX/0G4q;

    new-instance v10, LX/0G4q;

    const-string v2, "DM_RESOURCE_MANAGEMENT"

    const/4 v1, 0x4

    const-string v0, "dm_resource_management"

    invoke-direct {v10, v2, v1, v0}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0G4q;->DM_RESOURCE_MANAGEMENT:LX/0G4q;

    new-instance v9, LX/0G4q;

    const-string v2, "CHATROOM_PROMPTS"

    const/4 v1, 0x5

    const-string v0, "chatroom_prompts"

    invoke-direct {v9, v2, v1, v0}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0G4q;->CHATROOM_PROMPTS:LX/0G4q;

    new-instance v8, LX/0G4q;

    const-string v2, "BUSINESS_ACCOUNT"

    const/4 v1, 0x6

    const-string v0, "business_account"

    invoke-direct {v8, v2, v1, v0}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0G4q;->BUSINESS_ACCOUNT:LX/0G4q;

    new-instance v7, LX/0G4q;

    const-string v2, "CHAT_ROOM"

    const/4 v1, 0x7

    const-string v0, "chat_room"

    invoke-direct {v7, v2, v1, v0}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0G4q;->CHAT_ROOM:LX/0G4q;

    new-instance v6, LX/0G4q;

    const-string v2, "SCP"

    const/16 v1, 0x8

    const-string/jumbo v0, "scp"

    invoke-direct {v6, v2, v1, v0}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0G4q;->SCP:LX/0G4q;

    new-instance v5, LX/0G4q;

    const-string v2, "STREAK"

    const/16 v1, 0x9

    const-string/jumbo v0, "streak"

    invoke-direct {v5, v2, v1, v0}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0G4q;->STREAK:LX/0G4q;

    new-instance v4, LX/0G4q;

    const-string v2, "MESSAGE_REQUEST"

    const/16 v1, 0xa

    const-string v0, "message_request"

    invoke-direct {v4, v2, v1, v0}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0G4q;->MESSAGE_REQUEST:LX/0G4q;

    new-instance v3, LX/0G4q;

    const-string v2, "SUGGESTED_REPLY"

    const/16 v1, 0xb

    const-string/jumbo v0, "suggested_reply"

    invoke-direct {v3, v2, v1, v0}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0G4q;->SUGGESTED_REPLY:LX/0G4q;

    new-instance v23, LX/0G4q;

    const-string v14, "ALERT_TONE"

    const/16 v2, 0xc

    const-string v1, "alert_tone"

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v2, v1}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/0G4q;->ALERT_TONE:LX/0G4q;

    new-instance v22, LX/0G4q;

    const-string v14, "STICKER"

    const/16 v2, 0xd

    const-string/jumbo v1, "sticker"

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v2, v1}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/0G4q;->STICKER:LX/0G4q;

    new-instance v21, LX/0G4q;

    const-string v14, "AVATAR_DUO"

    const/16 v2, 0xe

    const-string v1, "avatar_duo"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v2, v1}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0G4q;->AVATAR_DUO:LX/0G4q;

    new-instance v20, LX/0G4q;

    const-string v14, "TRANSLATION"

    const/16 v2, 0xf

    const-string/jumbo v1, "translation"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0G4q;->TRANSLATION:LX/0G4q;

    new-instance v19, LX/0G4q;

    const-string v14, "CREATIVE"

    const/16 v2, 0x10

    const-string v1, "creative"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0G4q;->CREATIVE:LX/0G4q;

    new-instance v18, LX/0G4q;

    const-string v14, "STORY"

    const/16 v2, 0x11

    const-string/jumbo v1, "story"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0G4q;->STORY:LX/0G4q;

    new-instance v17, LX/0G4q;

    const-string v14, "VIBE"

    const/16 v2, 0x12

    const-string/jumbo v1, "vibe"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0G4q;->VIBE:LX/0G4q;

    new-instance v15, LX/0G4q;

    const-string v2, "SERVER"

    const/16 v1, 0x13

    const-string/jumbo v0, "server"

    invoke-direct {v15, v2, v1, v0}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0G4q;->SERVER:LX/0G4q;

    new-instance v14, LX/0G4q;

    const-string v1, "PLUS_PANEL"

    const/16 v16, 0x14

    const-string v0, "plus_panel"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/0G4q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0G4q;->PLUS_PANEL:LX/0G4q;

    const/16 v0, 0x15

    new-array v1, v0, [LX/0G4q;

    const/4 v0, 0x0

    aput-object v24, v1, v0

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

    aput-object v23, v1, v0

    const/16 v0, 0xd

    aput-object v22, v1, v0

    const/16 v0, 0xe

    aput-object v21, v1, v0

    const/16 v0, 0xf

    aput-object v20, v1, v0

    const/16 v0, 0x10

    aput-object v19, v1, v0

    const/16 v0, 0x11

    aput-object v18, v1, v0

    const/16 v0, 0x12

    aput-object v17, v1, v0

    const/16 v0, 0x13

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0G4q;->LLJJIJI:[LX/0G4q;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0G4q;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0G4s;

    invoke-direct {v0}, LX/0G4s;-><init>()V

    sput-object v0, LX/0G4q;->Companion:LX/0G4s;

    new-instance v0, LX/0G4t;

    invoke-direct {v0}, LX/0G4t;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G4q;->map$delegate:LX/02zH;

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

    iput-object p3, p0, LX/0G4q;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0G4q;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0G4q;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0G4q;
    .locals 1

    const-class v0, LX/0G4q;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0G4q;

    return-object v0
.end method

.method public static values()[LX/0G4q;
    .locals 1

    sget-object v0, LX/0G4q;->LLJJIJI:[LX/0G4q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0G4q;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G4q;->LL:Ljava/lang/String;

    return-object v0
.end method
