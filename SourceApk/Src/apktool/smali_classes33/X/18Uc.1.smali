.class public final enum LX/18Uc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/18Uc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADJUST_FILTER:LX/18Uc;

.field public static final enum AI_GENERATING:LX/18Uc;

.field public static final enum AUDIO_MUSIC:LX/18Uc;

.field public static final enum AUDIO_NONE:LX/18Uc;

.field public static final enum AUDIO_RECORD:LX/18Uc;

.field public static final enum AUDIO_SOUND_EFFECT:LX/18Uc;

.field public static final enum CAPTION:LX/18Uc;

.field public static final enum EFFECT:LX/18Uc;

.field public static final enum FILTER:LX/18Uc;

.field public static final synthetic LL:[LX/18Uc;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum LYRIC:LX/18Uc;

.field public static final enum MAGIC_GENERATING:LX/18Uc;

.field public static final enum MAIN_VIDEO:LX/18Uc;

.field public static final enum STICKER:LX/18Uc;

.field public static final enum SUB_VIDEO:LX/18Uc;

.field public static final enum TEXT:LX/18Uc;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v14, LX/18Uc;

    const-string v1, "MAIN_VIDEO"

    const/4 v0, 0x0

    invoke-direct {v14, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/18Uc;->MAIN_VIDEO:LX/18Uc;

    new-instance v13, LX/18Uc;

    const-string v1, "SUB_VIDEO"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/18Uc;->SUB_VIDEO:LX/18Uc;

    new-instance v12, LX/18Uc;

    const-string v1, "AUDIO_SOUND_EFFECT"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/18Uc;->AUDIO_SOUND_EFFECT:LX/18Uc;

    new-instance v11, LX/18Uc;

    const-string v1, "AUDIO_MUSIC"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/18Uc;->AUDIO_MUSIC:LX/18Uc;

    new-instance v10, LX/18Uc;

    const-string v1, "AUDIO_RECORD"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/18Uc;->AUDIO_RECORD:LX/18Uc;

    new-instance v9, LX/18Uc;

    const-string v1, "AUDIO_NONE"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/18Uc;->AUDIO_NONE:LX/18Uc;

    new-instance v8, LX/18Uc;

    const-string v1, "CAPTION"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/18Uc;->CAPTION:LX/18Uc;

    new-instance v7, LX/18Uc;

    const-string v1, "TEXT"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/18Uc;->TEXT:LX/18Uc;

    new-instance v6, LX/18Uc;

    const-string v1, "EFFECT"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/18Uc;->EFFECT:LX/18Uc;

    new-instance v5, LX/18Uc;

    const-string v1, "STICKER"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/18Uc;->STICKER:LX/18Uc;

    new-instance v4, LX/18Uc;

    const-string v1, "FILTER"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/18Uc;->FILTER:LX/18Uc;

    new-instance v3, LX/18Uc;

    const-string v1, "ADJUST_FILTER"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/18Uc;->ADJUST_FILTER:LX/18Uc;

    new-instance v2, LX/18Uc;

    const-string v1, "AI_GENERATING"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/18Uc;->AI_GENERATING:LX/18Uc;

    new-instance v17, LX/18Uc;

    const-string v15, "MAGIC_GENERATING"

    const/16 v1, 0xd

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v1}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/18Uc;->MAGIC_GENERATING:LX/18Uc;

    new-instance v15, LX/18Uc;

    const-string v1, "LYRIC"

    const/16 v0, 0xe

    invoke-direct {v15, v1, v0}, LX/18Uc;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/18Uc;->LYRIC:LX/18Uc;

    const/16 v1, 0xf

    new-array v1, v1, [LX/18Uc;

    const/16 v16, 0x0

    aput-object v14, v1, v16

    const/4 v14, 0x1

    aput-object v13, v1, v14

    const/4 v13, 0x2

    aput-object v12, v1, v13

    const/4 v12, 0x3

    aput-object v11, v1, v12

    const/4 v11, 0x4

    aput-object v10, v1, v11

    const/4 v10, 0x5

    aput-object v9, v1, v10

    const/4 v9, 0x6

    aput-object v8, v1, v9

    const/4 v8, 0x7

    aput-object v7, v1, v8

    const/16 v7, 0x8

    aput-object v6, v1, v7

    const/16 v6, 0x9

    aput-object v5, v1, v6

    const/16 v5, 0xa

    aput-object v4, v1, v5

    const/16 v4, 0xb

    aput-object v3, v1, v4

    const/16 v3, 0xc

    aput-object v2, v1, v3

    const/16 v2, 0xd

    aput-object v17, v1, v2

    aput-object v15, v1, v0

    sput-object v1, LX/18Uc;->LL:[LX/18Uc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/18Uc;->LLJJIJI:LX/02yl;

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
            "LX/18Uc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18Uc;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/18Uc;
    .locals 1

    const-class v0, LX/18Uc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/18Uc;

    return-object v0
.end method

.method public static values()[LX/18Uc;
    .locals 1

    sget-object v0, LX/18Uc;->LL:[LX/18Uc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18Uc;

    return-object v0
.end method
