.class public final enum LX/0zHS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "k0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zHS;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0zHS;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NEXT:LX/0zHS;

.field public static final enum NEXT_AUTO:LX/0zHS;

.field public static final enum PAUSE:LX/0zHS;

.field public static final enum PLAY:LX/0zHS;

.field public static final enum PREV:LX/0zHS;

.field public static final enum SET_PITCH:LX/0zHS;

.field public static final enum TOGGLE_ECHO_MODE:LX/0zHS;

.field public static final enum TOGGLE_LYRIC_DISPLAY:LX/0zHS;

.field public static final enum TOGGLE_TRACK:LX/0zHS;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0zHS;

    const-string v0, "PLAY"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0zHS;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0zHS;->PLAY:LX/0zHS;

    new-instance v13, LX/0zHS;

    const-string v0, "PAUSE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0zHS;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0zHS;->PAUSE:LX/0zHS;

    new-instance v11, LX/0zHS;

    const-string v0, "NEXT"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0zHS;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0zHS;->NEXT:LX/0zHS;

    new-instance v9, LX/0zHS;

    const-string v0, "NEXT_AUTO"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/0zHS;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0zHS;->NEXT_AUTO:LX/0zHS;

    new-instance v7, LX/0zHS;

    const-string v1, "PREV"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, LX/0zHS;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0zHS;->PREV:LX/0zHS;

    new-instance v6, LX/0zHS;

    const-string v2, "TOGGLE_TRACK"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, LX/0zHS;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0zHS;->TOGGLE_TRACK:LX/0zHS;

    new-instance v5, LX/0zHS;

    const-string v2, "TOGGLE_ECHO_MODE"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, LX/0zHS;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0zHS;->TOGGLE_ECHO_MODE:LX/0zHS;

    new-instance v4, LX/0zHS;

    const-string v2, "TOGGLE_LYRIC_DISPLAY"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, LX/0zHS;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0zHS;->TOGGLE_LYRIC_DISPLAY:LX/0zHS;

    new-instance v3, LX/0zHS;

    const-string v1, "SET_PITCH"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, LX/0zHS;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0zHS;->SET_PITCH:LX/0zHS;

    const/16 v1, 0x9

    new-array v1, v1, [LX/0zHS;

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

    sput-object v1, LX/0zHS;->LL:[LX/0zHS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zHS;->LLJJIJI:LX/02yl;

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
            "LX/0zHS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zHS;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zHS;
    .locals 1

    const-class v0, LX/0zHS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zHS;

    return-object v0
.end method

.method public static values()[LX/0zHS;
    .locals 1

    sget-object v0, LX/0zHS;->LL:[LX/0zHS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zHS;

    return-object v0
.end method
