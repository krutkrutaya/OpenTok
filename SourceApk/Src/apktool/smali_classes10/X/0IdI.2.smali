.class public enum LX/0IdI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Id7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0IdI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUDIO_PUNISH_STATE:LX/0IdI;

.field public static final synthetic LL:[LX/0IdI;

.field public static final enum MULTI_PLAYER_INTERNAL:LX/0IdI;

.field public static final enum PLAYBACK_POLICY:LX/0IdI;

.field public static final enum PLAYER_LIFECYCLE:LX/0IdI;

.field public static final enum UNKNOWN:LX/0IdI;

.field public static final enum USER_ACTION:LX/0IdI;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0Ida;

    invoke-direct {v10}, LX/0Ida;-><init>()V

    sput-object v10, LX/0IdI;->USER_ACTION:LX/0IdI;

    new-instance v9, LX/0Idb;

    invoke-direct {v9}, LX/0Idb;-><init>()V

    sput-object v9, LX/0IdI;->AUDIO_PUNISH_STATE:LX/0IdI;

    new-instance v8, LX/0IdI;

    const-string v0, "PLAYBACK_POLICY"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/0IdI;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0IdI;->PLAYBACK_POLICY:LX/0IdI;

    new-instance v6, LX/0IdI;

    const-string v0, "MULTI_PLAYER_INTERNAL"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/0IdI;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0IdI;->MULTI_PLAYER_INTERNAL:LX/0IdI;

    new-instance v4, LX/0IdI;

    const-string v0, "PLAYER_LIFECYCLE"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/0IdI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0IdI;->PLAYER_LIFECYCLE:LX/0IdI;

    new-instance v2, LX/0IdM;

    invoke-direct {v2}, LX/0IdM;-><init>()V

    sput-object v2, LX/0IdI;->UNKNOWN:LX/0IdI;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0IdI;

    const/4 v0, 0x0

    aput-object v10, v1, v0

    const/4 v0, 0x1

    aput-object v9, v1, v0

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v3

    const/4 v0, 0x5

    aput-object v2, v1, v0

    sput-object v1, LX/0IdI;->LL:[LX/0IdI;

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

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IdI;
    .locals 1

    const-class v0, LX/0IdI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IdI;

    return-object v0
.end method

.method public static values()[LX/0IdI;
    .locals 1

    sget-object v0, LX/0IdI;->LL:[LX/0IdI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IdI;

    return-object v0
.end method


# virtual methods
.method public shouldUpdatePlayStopMuteAudio(Z)Z
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    return v0
.end method
