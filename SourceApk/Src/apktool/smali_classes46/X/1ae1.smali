.class public final enum LX/1ae1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ae1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AudioAndVideo:LX/1ae1;

.field public static final enum AudioOnly:LX/1ae1;

.field public static final Companion:LX/1ae3;

.field public static final synthetic LL:[LX/1ae1;

.field public static final enum None:LX/1ae1;

.field public static final enum Undefined:LX/1ae1;

.field public static final enum VideoOnly:LX/1ae1;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1ae1;

    const-string v0, "Undefined"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/1ae1;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1ae1;->Undefined:LX/1ae1;

    new-instance v8, LX/1ae1;

    const-string v0, "None"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/1ae1;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1ae1;->None:LX/1ae1;

    new-instance v6, LX/1ae1;

    const-string v0, "AudioOnly"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/1ae1;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1ae1;->AudioOnly:LX/1ae1;

    new-instance v4, LX/1ae1;

    const-string v0, "VideoOnly"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/1ae1;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1ae1;->VideoOnly:LX/1ae1;

    new-instance v2, LX/1ae1;

    const-string v0, "AudioAndVideo"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/1ae1;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1ae1;->AudioAndVideo:LX/1ae1;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1ae1;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1ae1;->LL:[LX/1ae1;

    new-instance v0, LX/1ae3;

    invoke-direct {v0}, LX/1ae3;-><init>()V

    sput-object v0, LX/1ae1;->Companion:LX/1ae3;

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

.method public static valueOf(Ljava/lang/String;)LX/1ae1;
    .locals 1

    const-class v0, LX/1ae1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ae1;

    return-object v0
.end method

.method public static values()[LX/1ae1;
    .locals 1

    sget-object v0, LX/1ae1;->LL:[LX/1ae1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ae1;

    return-object v0
.end method


# virtual methods
.method public final into()LX/1ae0;
    .locals 2

    sget-object v1, LX/1ae2;->LIZ:[I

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

    sget-object v0, LX/1ae0;->VAR_LINK_MIC_SUBSCRIBE_MODE_AUDIO_AND_VIDEO:LX/1ae0;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1ae0;->VAR_LINK_MIC_SUBSCRIBE_MODE_VIDEO_ONLY:LX/1ae0;

    return-object v0

    :cond_2
    sget-object v0, LX/1ae0;->VAR_LINK_MIC_SUBSCRIBE_MODE_AUDIO_ONLY:LX/1ae0;

    return-object v0

    :cond_3
    sget-object v0, LX/1ae0;->VAR_LINK_MIC_SUBSCRIBE_MODE_NONE:LX/1ae0;

    return-object v0

    :cond_4
    sget-object v0, LX/1ae0;->VAR_LINK_MIC_SUBSCRIBE_MODE_UNDEFINED:LX/1ae0;

    return-object v0
.end method

.method public final intoInt()I
    .locals 3

    sget-object v1, LX/1ae2;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
