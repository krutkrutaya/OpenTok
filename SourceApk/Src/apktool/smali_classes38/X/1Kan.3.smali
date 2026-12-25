.class public final enum LX/1Kan;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Kan;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AudioChat:LX/1Kan;

.field public static final enum BigParty:LX/1Kan;

.field public static final Companion:LX/1Kap;

.field public static final enum GameLink:LX/1Kan;

.field public static final synthetic LL:[LX/1Kan;

.field public static final enum Pk:LX/1Kan;

.field public static final enum Unknown:LX/1Kan;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1Kan;

    const-string v0, "Unknown"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/1Kan;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1Kan;->Unknown:LX/1Kan;

    new-instance v8, LX/1Kan;

    const-string v0, "Pk"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/1Kan;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1Kan;->Pk:LX/1Kan;

    new-instance v6, LX/1Kan;

    const-string v0, "BigParty"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/1Kan;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Kan;->BigParty:LX/1Kan;

    new-instance v4, LX/1Kan;

    const-string v0, "AudioChat"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/1Kan;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Kan;->AudioChat:LX/1Kan;

    new-instance v2, LX/1Kan;

    const-string v0, "GameLink"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/1Kan;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Kan;->GameLink:LX/1Kan;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1Kan;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Kan;->LL:[LX/1Kan;

    new-instance v0, LX/1Kap;

    invoke-direct {v0}, LX/1Kap;-><init>()V

    sput-object v0, LX/1Kan;->Companion:LX/1Kap;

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

.method public static valueOf(Ljava/lang/String;)LX/1Kan;
    .locals 1

    const-class v0, LX/1Kan;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Kan;

    return-object v0
.end method

.method public static values()[LX/1Kan;
    .locals 1

    sget-object v0, LX/1Kan;->LL:[LX/1Kan;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Kan;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0Taf;
    .locals 2

    sget-object v1, LX/1Kao;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Taf;->VAR_LINK_MIC_STREAM_VENDOR_VERSION_GAME_LINK:LX/0Taf;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0Taf;->VAR_LINK_MIC_STREAM_VENDOR_VERSION_AUDIO_CHAT:LX/0Taf;

    return-object v0

    :cond_2
    sget-object v0, LX/0Taf;->VAR_LINK_MIC_STREAM_VENDOR_VERSION_BIG_PARTY:LX/0Taf;

    return-object v0

    :cond_3
    sget-object v0, LX/0Taf;->VAR_LINK_MIC_STREAM_VENDOR_VERSION_PK:LX/0Taf;

    return-object v0

    :cond_4
    sget-object v0, LX/0Taf;->VAR_LINK_MIC_STREAM_VENDOR_VERSION_UNKNOWN:LX/0Taf;

    return-object v0
.end method

.method public final intoInt()I
    .locals 3

    sget-object v1, LX/1Kao;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    const/4 v1, 0x4

    :cond_0
    return v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x2

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
