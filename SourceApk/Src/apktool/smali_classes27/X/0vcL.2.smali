.class public final enum LX/0vcL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0vcL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHATROOM:LX/0vcL;

.field public static final enum INBOX:LX/0vcL;

.field public static final enum INLINE:LX/0vcL;

.field public static final synthetic LL:[LX/0vcL;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0vcL;

    const-string v0, "CHATROOM"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/0vcL;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0vcL;->CHATROOM:LX/0vcL;

    new-instance v5, LX/0vcL;

    const-string v0, "INLINE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/0vcL;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0vcL;->INLINE:LX/0vcL;

    new-instance v3, LX/0vcL;

    const-string v0, "INBOX"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/0vcL;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0vcL;->INBOX:LX/0vcL;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0vcL;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0vcL;->LL:[LX/0vcL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0vcL;->LLJJIJI:LX/02yl;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0vcL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vcL;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0vcL;
    .locals 1

    const-class v0, LX/0vcL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0vcL;

    return-object v0
.end method

.method public static values()[LX/0vcL;
    .locals 1

    sget-object v0, LX/0vcL;->LL:[LX/0vcL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0vcL;

    return-object v0
.end method


# virtual methods
.method public final getToEnterFromMobValue()Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0vcN;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const-string v1, "chat"

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    const-string v1, "click_messaging_settings_option"

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getToEnterMethodMobValue()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0vcN;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "ai_inbox_btn"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "ai_inline_message"

    return-object v0

    :cond_2
    const-string v0, "aichat"

    return-object v0
.end method

.method public final isFromBotChat()Z
    .locals 1

    sget-object v0, LX/0vcL;->CHATROOM:LX/0vcL;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
