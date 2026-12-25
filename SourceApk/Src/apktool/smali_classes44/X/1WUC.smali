.class public final enum LX/1WUC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1WUC;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1WUC;

.field public static final enum PLAYBACK_STATE_ENDED:LX/1WUC;

.field public static final enum PLAYBACK_STATE_ERROR:LX/1WUC;

.field public static final enum PLAYBACK_STATE_PAUSED:LX/1WUC;

.field public static final enum PLAYBACK_STATE_PLAYING:LX/1WUC;

.field public static final enum PLAYBACK_STATE_START:LX/1WUC;

.field public static final enum PLAYBACK_STATE_STOPPED:LX/1WUC;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1WUC;

    const-string v1, "start"

    const-string v0, "PLAYBACK_STATE_START"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v1}, LX/1WUC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1WUC;->PLAYBACK_STATE_START:LX/1WUC;

    new-instance v11, LX/1WUC;

    const-string v1, "play"

    const-string v0, "PLAYBACK_STATE_PLAYING"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v1}, LX/1WUC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1WUC;->PLAYBACK_STATE_PLAYING:LX/1WUC;

    new-instance v9, LX/1WUC;

    const-string v1, "pause"

    const-string v0, "PLAYBACK_STATE_PAUSED"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1}, LX/1WUC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1WUC;->PLAYBACK_STATE_PAUSED:LX/1WUC;

    new-instance v7, LX/1WUC;

    const-string v1, "stop"

    const-string v0, "PLAYBACK_STATE_STOPPED"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v1}, LX/1WUC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1WUC;->PLAYBACK_STATE_STOPPED:LX/1WUC;

    new-instance v5, LX/1WUC;

    const-string v1, "ended"

    const-string v0, "PLAYBACK_STATE_ENDED"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v1}, LX/1WUC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1WUC;->PLAYBACK_STATE_ENDED:LX/1WUC;

    new-instance v3, LX/1WUC;

    const-string v2, "error"

    const-string v0, "PLAYBACK_STATE_ERROR"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, LX/1WUC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1WUC;->PLAYBACK_STATE_ERROR:LX/1WUC;

    const/4 v0, 0x6

    new-array v0, v0, [LX/1WUC;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1WUC;->LLJJIJI:[LX/1WUC;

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

    iput-object p3, p0, LX/1WUC;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1WUC;
    .locals 1

    const-class v0, LX/1WUC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1WUC;

    return-object v0
.end method

.method public static values()[LX/1WUC;
    .locals 1

    sget-object v0, LX/1WUC;->LLJJIJI:[LX/1WUC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1WUC;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1WUC;->LL:Ljava/lang/String;

    return-object v0
.end method
