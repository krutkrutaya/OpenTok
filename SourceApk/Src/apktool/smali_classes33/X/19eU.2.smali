.class public final enum LX/19eU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/19eU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTH_KEY:LX/19eU;

.field public static final enum FRAME:LX/19eU;

.field public static final synthetic LLJJIJI:[LX/19eU;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REQUEST_MUSIC_TIME_OUT:LX/19eU;

.field public static final enum SKIP_SPEECH_DETECTION:LX/19eU;

.field public static final enum TIME_OUT:LX/19eU;

.field public static final enum UNDERSTANDING_RESULT_EMPTY:LX/19eU;

.field public static final enum UPLOAD:LX/19eU;

.field public static final enum ZIP:LX/19eU;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/19eU;

    const-string v1, "FRAME"

    const/4 v14, 0x0

    const-string v0, "frame"

    invoke-direct {v15, v1, v14, v0}, LX/19eU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/19eU;->FRAME:LX/19eU;

    new-instance v13, LX/19eU;

    const-string v1, "ZIP"

    const/4 v12, 0x1

    const-string v0, "zip"

    invoke-direct {v13, v1, v12, v0}, LX/19eU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/19eU;->ZIP:LX/19eU;

    new-instance v11, LX/19eU;

    const-string v1, "AUTH_KEY"

    const/4 v10, 0x2

    const-string v0, "auth_key"

    invoke-direct {v11, v1, v10, v0}, LX/19eU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/19eU;->AUTH_KEY:LX/19eU;

    new-instance v9, LX/19eU;

    const-string v1, "UPLOAD"

    const/4 v8, 0x3

    const-string v0, "upload"

    invoke-direct {v9, v1, v8, v0}, LX/19eU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/19eU;->UPLOAD:LX/19eU;

    new-instance v7, LX/19eU;

    const-string v1, "TIME_OUT"

    const/4 v6, 0x4

    const-string v0, "time_out"

    invoke-direct {v7, v1, v6, v0}, LX/19eU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/19eU;->TIME_OUT:LX/19eU;

    new-instance v5, LX/19eU;

    const-string v2, "SKIP_SPEECH_DETECTION"

    const/4 v1, 0x5

    const-string v0, "skip_speech_detection"

    invoke-direct {v5, v2, v1, v0}, LX/19eU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/19eU;->SKIP_SPEECH_DETECTION:LX/19eU;

    new-instance v4, LX/19eU;

    const-string v2, "UNDERSTANDING_RESULT_EMPTY"

    const/4 v1, 0x6

    const-string v0, "understanding_result_empty"

    invoke-direct {v4, v2, v1, v0}, LX/19eU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/19eU;->UNDERSTANDING_RESULT_EMPTY:LX/19eU;

    new-instance v3, LX/19eU;

    const-string v1, "REQUEST_MUSIC_TIME_OUT"

    const/4 v2, 0x7

    const-string v0, "request_music_time_out"

    invoke-direct {v3, v1, v2, v0}, LX/19eU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/19eU;->REQUEST_MUSIC_TIME_OUT:LX/19eU;

    const/16 v0, 0x8

    new-array v1, v0, [LX/19eU;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/19eU;->LLJJIJI:[LX/19eU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/19eU;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/19eU;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/19eU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/19eU;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/19eU;
    .locals 1

    const-class v0, LX/19eU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/19eU;

    return-object v0
.end method

.method public static values()[LX/19eU;
    .locals 1

    sget-object v0, LX/19eU;->LLJJIJI:[LX/19eU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/19eU;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19eU;->LL:Ljava/lang/String;

    return-object v0
.end method
