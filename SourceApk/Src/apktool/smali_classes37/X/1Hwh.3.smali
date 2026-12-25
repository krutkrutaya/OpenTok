.class public final enum LX/1Hwh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Hwh;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BANNED:LX/1Hwh;

.field public static final enum DIRECT_TO_MUSIC_LIST_SHEET:LX/1Hwh;

.field public static final enum DIRECT_TO_MUSIC_VIDEO_SHEET:LX/1Hwh;

.field public static final enum DIRECT_TO_SHOOT:LX/1Hwh;

.field public static final synthetic LL:[LX/1Hwh;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1Hwh;

    const-string v0, "BANNED"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/1Hwh;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1Hwh;->BANNED:LX/1Hwh;

    new-instance v7, LX/1Hwh;

    const-string v0, "DIRECT_TO_SHOOT"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/1Hwh;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1Hwh;->DIRECT_TO_SHOOT:LX/1Hwh;

    new-instance v5, LX/1Hwh;

    const-string v0, "DIRECT_TO_MUSIC_VIDEO_SHEET"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/1Hwh;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1Hwh;->DIRECT_TO_MUSIC_VIDEO_SHEET:LX/1Hwh;

    new-instance v3, LX/1Hwh;

    const-string v0, "DIRECT_TO_MUSIC_LIST_SHEET"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/1Hwh;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Hwh;->DIRECT_TO_MUSIC_LIST_SHEET:LX/1Hwh;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1Hwh;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Hwh;->LL:[LX/1Hwh;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Hwh;->LLJJIJI:LX/02yl;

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
            "LX/1Hwh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Hwh;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Hwh;
    .locals 1

    const-class v0, LX/1Hwh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Hwh;

    return-object v0
.end method

.method public static values()[LX/1Hwh;
    .locals 1

    sget-object v0, LX/1Hwh;->LL:[LX/1Hwh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Hwh;

    return-object v0
.end method
