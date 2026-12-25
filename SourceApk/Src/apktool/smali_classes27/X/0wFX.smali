.class public final enum LX/0wFX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0wFX;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_CHAT_EDITOR:LX/0wFX;

.field public static final enum IM_CHAT_BOT:LX/0wFX;

.field public static final enum IM_SMART_REPLY:LX/0wFX;

.field public static final synthetic LLJJIJI:[LX/0wFX;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PHOTO_AI_ASSISTANT:LX/0wFX;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0wFX;

    const-string v1, "IM_CHAT_BOT"

    const/4 v8, 0x0

    const-string v0, "im_chat_bot"

    invoke-direct {v9, v1, v8, v0}, LX/0wFX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0wFX;->IM_CHAT_BOT:LX/0wFX;

    new-instance v7, LX/0wFX;

    const-string v1, "AI_CHAT_EDITOR"

    const/4 v6, 0x1

    const-string v0, "ic_ai_chat_editor"

    invoke-direct {v7, v1, v6, v0}, LX/0wFX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0wFX;->AI_CHAT_EDITOR:LX/0wFX;

    new-instance v5, LX/0wFX;

    const-string v1, "IM_SMART_REPLY"

    const/4 v4, 0x2

    const-string v0, "smart_reply"

    invoke-direct {v5, v1, v4, v0}, LX/0wFX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0wFX;->IM_SMART_REPLY:LX/0wFX;

    new-instance v3, LX/0wFX;

    const-string v1, "PHOTO_AI_ASSISTANT"

    const/4 v2, 0x3

    const-string v0, "ai_photo_assistant"

    invoke-direct {v3, v1, v2, v0}, LX/0wFX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0wFX;->PHOTO_AI_ASSISTANT:LX/0wFX;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0wFX;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0wFX;->LLJJIJI:[LX/0wFX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0wFX;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0wFX;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0wFX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0wFX;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0wFX;
    .locals 1

    const-class v0, LX/0wFX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0wFX;

    return-object v0
.end method

.method public static values()[LX/0wFX;
    .locals 1

    sget-object v0, LX/0wFX;->LLJJIJI:[LX/0wFX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0wFX;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wFX;->LL:Ljava/lang/String;

    return-object v0
.end method
