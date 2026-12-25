.class public final enum LX/0XdO;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0XdO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ASR_QUERY_FAILED:LX/0XdO;

.field public static final enum ASR_SUBMIT_FAILED:LX/0XdO;

.field public static final enum AUDIO_EXTRACT_FAILED:LX/0XdO;

.field public static final enum AUDIO_UPLOAD_FAILED:LX/0XdO;

.field public static final enum EFFECT_DOWNLOAD_FAILED:LX/0XdO;

.field public static final enum EMPTY_ASR_RESULT:LX/0XdO;

.field public static final enum INVALID_RECOGNITION_INPUT:LX/0XdO;

.field public static final enum INVALID_URS:LX/0XdO;

.field public static final enum INVALID_VIDEO:LX/0XdO;

.field public static final synthetic LL:[LX/0XdO;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum SLOT_BUILD_FAILED:LX/0XdO;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0XdO;

    const-string v0, "INVALID_VIDEO"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0XdO;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0XdO;->INVALID_VIDEO:LX/0XdO;

    new-instance v13, LX/0XdO;

    const-string v0, "INVALID_RECOGNITION_INPUT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0XdO;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0XdO;->INVALID_RECOGNITION_INPUT:LX/0XdO;

    new-instance v11, LX/0XdO;

    const-string v0, "AUDIO_EXTRACT_FAILED"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0XdO;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0XdO;->AUDIO_EXTRACT_FAILED:LX/0XdO;

    new-instance v9, LX/0XdO;

    const-string v1, "AUDIO_UPLOAD_FAILED"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, LX/0XdO;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0XdO;->AUDIO_UPLOAD_FAILED:LX/0XdO;

    new-instance v8, LX/0XdO;

    const-string v2, "ASR_SUBMIT_FAILED"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, LX/0XdO;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0XdO;->ASR_SUBMIT_FAILED:LX/0XdO;

    new-instance v7, LX/0XdO;

    const-string v2, "ASR_QUERY_FAILED"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, LX/0XdO;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0XdO;->ASR_QUERY_FAILED:LX/0XdO;

    new-instance v6, LX/0XdO;

    const-string v2, "EMPTY_ASR_RESULT"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, LX/0XdO;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0XdO;->EMPTY_ASR_RESULT:LX/0XdO;

    new-instance v5, LX/0XdO;

    const-string v2, "INVALID_URS"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, LX/0XdO;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0XdO;->INVALID_URS:LX/0XdO;

    new-instance v4, LX/0XdO;

    const-string v2, "EFFECT_DOWNLOAD_FAILED"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, LX/0XdO;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0XdO;->EFFECT_DOWNLOAD_FAILED:LX/0XdO;

    new-instance v3, LX/0XdO;

    const-string v1, "SLOT_BUILD_FAILED"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, LX/0XdO;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0XdO;->SLOT_BUILD_FAILED:LX/0XdO;

    const/16 v1, 0xa

    new-array v1, v1, [LX/0XdO;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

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

    sput-object v1, LX/0XdO;->LL:[LX/0XdO;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XdO;->LLJJIJI:LX/02yl;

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
            "LX/0XdO;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0XdO;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XdO;
    .locals 1

    const-class v0, LX/0XdO;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XdO;

    return-object v0
.end method

.method public static values()[LX/0XdO;
    .locals 1

    sget-object v0, LX/0XdO;->LL:[LX/0XdO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XdO;

    return-object v0
.end method
