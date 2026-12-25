.class public final enum LX/0K9p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HHK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0K9p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOT_CHAT:LX/0K9p;

.field public static final enum GROUP_CHAT:LX/0K9p;

.field public static final synthetic LLJJJ:[LX/0K9p;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum MESSAGE_REQUEST_CELL:LX/0K9p;

.field public static final enum SINGLE_CHAT:LX/0K9p;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v2, LX/0K9p;

    const-string v7, "SINGLE_CHAT"

    const/4 v3, 0x0

    const/16 v4, 0x68

    const v5, 0x7f0d1042

    const-string v8, "im_item_session_inbox_single_chat_cell"

    const/4 v6, 0x4

    invoke-direct/range {v2 .. v8}, LX/0K9p;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0K9p;->SINGLE_CHAT:LX/0K9p;

    new-instance v7, LX/0K9p;

    const-string v12, "GROUP_CHAT"

    const/4 v8, 0x1

    const/16 v9, 0x69

    const v10, 0x7f0d103e

    const-string v13, "im_item_session_inbox_group_chat_cell"

    move v11, v6

    invoke-direct/range {v7 .. v13}, LX/0K9p;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0K9p;->GROUP_CHAT:LX/0K9p;

    new-instance v9, LX/0K9p;

    const-string v14, "MESSAGE_REQUEST_CELL"

    const/4 v10, 0x2

    const/16 v11, 0x6b

    const v12, 0x7f0d1041

    const-string v15, "im_item_session_inbox_message_request_cell"

    move v13, v8

    invoke-direct/range {v9 .. v15}, LX/0K9p;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0K9p;->MESSAGE_REQUEST_CELL:LX/0K9p;

    new-instance v10, LX/0K9p;

    const-string v15, "BOT_CHAT"

    const/4 v11, 0x3

    const/16 v12, 0x6c

    const-string v16, "im_item_session_inbox_single_chat_cell"

    move v13, v5

    move v14, v6

    invoke-direct/range {v10 .. v16}, LX/0K9p;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0K9p;->BOT_CHAT:LX/0K9p;

    new-array v1, v6, [LX/0K9p;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v7, v1, v8

    const/4 v0, 0x2

    aput-object v9, v1, v0

    aput-object v10, v1, v11

    sput-object v1, LX/0K9p;->LLJJJ:[LX/0K9p;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0K9p;->LLJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0K9p;->LL:I

    iput p3, p0, LX/0K9p;->LLJJIJI:I

    iput-object p6, p0, LX/0K9p;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0K9p;->LLJJIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0K9p;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0K9p;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0K9p;
    .locals 1

    const-class v0, LX/0K9p;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0K9p;

    return-object v0
.end method

.method public static values()[LX/0K9p;
    .locals 1

    sget-object v0, LX/0K9p;->LLJJJ:[LX/0K9p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0K9p;

    return-object v0
.end method


# virtual methods
.method public final getCacheSize()I
    .locals 1

    iget v0, p0, LX/0K9p;->LLJJIJIL:I

    return v0
.end method

.method public final getResId()I
    .locals 1

    iget v0, p0, LX/0K9p;->LLJJIJI:I

    return v0
.end method

.method public final getResName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K9p;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getVhType()I
    .locals 1

    iget v0, p0, LX/0K9p;->LL:I

    return v0
.end method
