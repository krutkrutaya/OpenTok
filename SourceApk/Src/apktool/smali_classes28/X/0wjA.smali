.class public final enum LX/0wjA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0wjA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/0wjA;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum SEND:LX/0wjA;

.field public static final enum SENDER_ENTER:LX/0wjA;

.field public static final enum SWAP_TO_SENDER:LX/0wjA;

.field public static final enum VIEWER_ENTER:LX/0wjA;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0wjA;

    sget-object v0, LX/0LUV;->OPEN_ANIMATION_JSON_PATH:LX/0LUV;

    invoke-virtual {v0}, LX/0LUV;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0LUV;->OPEN_ANIMATION_VIDEO_PATH:LX/0LUV;

    invoke-virtual {v0}, LX/0LUV;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VIEWER_ENTER"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v2, v1}, LX/0wjA;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0wjA;->VIEWER_ENTER:LX/0wjA;

    new-instance v8, LX/0wjA;

    sget-object v0, LX/0LUV;->CREATE_ANIMATION_JSON_PATH:LX/0LUV;

    invoke-virtual {v0}, LX/0LUV;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0LUV;->CREATE_ANIMATION_VIDEO_PATH:LX/0LUV;

    invoke-virtual {v0}, LX/0LUV;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SENDER_ENTER"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v2, v1}, LX/0wjA;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0wjA;->SENDER_ENTER:LX/0wjA;

    new-instance v6, LX/0wjA;

    sget-object v0, LX/0LUV;->STATE_TRANSITION_ANIMATION_JSON_PATH:LX/0LUV;

    invoke-virtual {v0}, LX/0LUV;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0LUV;->STATE_TRANSITION_ANIMATION_VIDEO_PATH:LX/0LUV;

    invoke-virtual {v0}, LX/0LUV;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SWAP_TO_SENDER"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v2, v1}, LX/0wjA;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0wjA;->SWAP_TO_SENDER:LX/0wjA;

    new-instance v4, LX/0wjA;

    sget-object v0, LX/0LUV;->SENDER_SEND_ANIMATION_JSON_PATH:LX/0LUV;

    invoke-virtual {v0}, LX/0LUV;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0LUV;->SENDER_SEND_ANIMATION_VIDEO_PATH:LX/0LUV;

    invoke-virtual {v0}, LX/0LUV;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SEND"

    const/4 v2, 0x3

    invoke-direct {v4, v0, v2, v3, v1}, LX/0wjA;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0wjA;->SEND:LX/0wjA;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0wjA;

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0wjA;->LLJJIJIIJIL:[LX/0wjA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0wjA;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0wjA;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0wjA;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0wjA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0wjA;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0wjA;
    .locals 1

    const-class v0, LX/0wjA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0wjA;

    return-object v0
.end method

.method public static values()[LX/0wjA;
    .locals 1

    sget-object v0, LX/0wjA;->LLJJIJIIJIL:[LX/0wjA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0wjA;

    return-object v0
.end method


# virtual methods
.method public final getJsonPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wjA;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wjA;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
