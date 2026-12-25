.class public final enum LX/18KV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/18KV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAPTION:LX/18KV;

.field public static final enum EDIT:LX/18KV;

.field public static final enum EFFECT:LX/18KV;

.field public static final enum GENERAL:LX/18KV;

.field public static final synthetic LLJJIJIIJIL:[LX/18KV;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PIP:LX/18KV;

.field public static final enum SOUND:LX/18KV;

.field public static final enum SOUND_EFFECT:LX/18KV;

.field public static final enum TEXT:LX/18KV;

.field public static final enum TRANSITION:LX/18KV;

.field public static final enum VOICE_OVER:LX/18KV;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/18KV;

    const-string v1, "GENERAL"

    const/4 v13, 0x0

    const-string v0, "general"

    invoke-direct {v14, v1, v13, v0, v13}, LX/18KV;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, LX/18KV;->GENERAL:LX/18KV;

    new-instance v12, LX/18KV;

    const-string v2, "EDIT"

    const/4 v1, 0x1

    const-string v0, "edit"

    const/16 v15, 0xa

    invoke-direct {v12, v2, v1, v0, v15}, LX/18KV;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, LX/18KV;->EDIT:LX/18KV;

    new-instance v11, LX/18KV;

    const-string v3, "SOUND"

    const/4 v2, 0x2

    const-string v1, "sound"

    const/16 v0, 0x14

    invoke-direct {v11, v3, v2, v1, v0}, LX/18KV;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/18KV;->SOUND:LX/18KV;

    new-instance v10, LX/18KV;

    const-string v3, "SOUND_EFFECT"

    const/4 v2, 0x3

    const-string v1, "soundeffect"

    const/16 v0, 0x1e

    invoke-direct {v10, v3, v2, v1, v0}, LX/18KV;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/18KV;->SOUND_EFFECT:LX/18KV;

    new-instance v9, LX/18KV;

    const-string v3, "TEXT"

    const/4 v2, 0x4

    const-string v1, "text"

    const/16 v0, 0x28

    invoke-direct {v9, v3, v2, v1, v0}, LX/18KV;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/18KV;->TEXT:LX/18KV;

    new-instance v8, LX/18KV;

    const-string v3, "EFFECT"

    const/4 v2, 0x5

    const-string v1, "effect"

    const/16 v0, 0x32

    invoke-direct {v8, v3, v2, v1, v0}, LX/18KV;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/18KV;->EFFECT:LX/18KV;

    new-instance v7, LX/18KV;

    const-string v3, "VOICE_OVER"

    const/4 v2, 0x6

    const-string v1, "voiceover"

    const/16 v0, 0x3c

    invoke-direct {v7, v3, v2, v1, v0}, LX/18KV;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/18KV;->VOICE_OVER:LX/18KV;

    new-instance v6, LX/18KV;

    const-string v3, "TRANSITION"

    const/4 v2, 0x7

    const-string v1, "transition"

    const/16 v0, 0x46

    invoke-direct {v6, v3, v2, v1, v0}, LX/18KV;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/18KV;->TRANSITION:LX/18KV;

    new-instance v5, LX/18KV;

    const-string v3, "PIP"

    const/16 v2, 0x8

    const-string v1, "pip"

    const/16 v0, 0x50

    invoke-direct {v5, v3, v2, v1, v0}, LX/18KV;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/18KV;->PIP:LX/18KV;

    new-instance v4, LX/18KV;

    const-string v3, "CAPTION"

    const/16 v2, 0x9

    const-string v1, "caption"

    const/16 v0, 0x5a

    invoke-direct {v4, v3, v2, v1, v0}, LX/18KV;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/18KV;->CAPTION:LX/18KV;

    new-array v1, v15, [LX/18KV;

    aput-object v14, v1, v13

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    aput-object v4, v1, v2

    sput-object v1, LX/18KV;->LLJJIJIIJIL:[LX/18KV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/18KV;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/18KV;->LL:Ljava/lang/String;

    iput p4, p0, LX/18KV;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/18KV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18KV;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/18KV;
    .locals 1

    const-class v0, LX/18KV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/18KV;

    return-object v0
.end method

.method public static values()[LX/18KV;
    .locals 1

    sget-object v0, LX/18KV;->LLJJIJIIJIL:[LX/18KV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18KV;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18KV;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/18KV;->LLJJIJI:I

    return v0
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18KV;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setValue(I)V
    .locals 0

    iput p1, p0, LX/18KV;->LLJJIJI:I

    return-void
.end method
