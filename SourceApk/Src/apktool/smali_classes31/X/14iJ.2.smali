.class public final enum LX/14iJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14iJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/14iK;

.field public static final enum DATA_POST_SYNC_TO_LEMON8:LX/14iJ;

.field public static final enum DSA_CONSENT_BOX:LX/14iJ;

.field public static final enum DSA_CONSENT_BOX_UNIVERSAL_POPUP:LX/14iJ;

.field public static final synthetic LLJJIJI:[LX/14iJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PIPO_SHARE_CONSENT:LX/14iJ;

.field public static final enum TTS_EDM_CONSENT_BOX:LX/14iJ;

.field public static final enum TT_DMA_CONSENT_BOX:LX/14iJ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/14iJ;

    const-string v1, "DSA_CONSENT_BOX"

    const/4 v12, 0x0

    const-string v0, "dsa_consent_box"

    invoke-direct {v13, v1, v12, v0}, LX/14iJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/14iJ;->DSA_CONSENT_BOX:LX/14iJ;

    new-instance v11, LX/14iJ;

    const-string v1, "DSA_CONSENT_BOX_UNIVERSAL_POPUP"

    const/4 v10, 0x1

    const-string v0, "dsa_consent_box_universal_popup"

    invoke-direct {v11, v1, v10, v0}, LX/14iJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/14iJ;->DSA_CONSENT_BOX_UNIVERSAL_POPUP:LX/14iJ;

    new-instance v9, LX/14iJ;

    const-string v1, "TT_DMA_CONSENT_BOX"

    const/4 v8, 0x2

    const-string v0, "tt_dma_consent_box"

    invoke-direct {v9, v1, v8, v0}, LX/14iJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/14iJ;->TT_DMA_CONSENT_BOX:LX/14iJ;

    new-instance v7, LX/14iJ;

    const-string v1, "TTS_EDM_CONSENT_BOX"

    const/4 v6, 0x3

    const-string v0, "tts_edm_consent_box"

    invoke-direct {v7, v1, v6, v0}, LX/14iJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/14iJ;->TTS_EDM_CONSENT_BOX:LX/14iJ;

    new-instance v5, LX/14iJ;

    const-string v1, "PIPO_SHARE_CONSENT"

    const/4 v4, 0x4

    const-string v0, "tts_pipo_consent"

    invoke-direct {v5, v1, v4, v0}, LX/14iJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/14iJ;->PIPO_SHARE_CONSENT:LX/14iJ;

    new-instance v3, LX/14iJ;

    const-string v1, "DATA_POST_SYNC_TO_LEMON8"

    const/4 v2, 0x5

    const-string v0, "data-post-sync-to-lemon8"

    invoke-direct {v3, v1, v2, v0}, LX/14iJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/14iJ;->DATA_POST_SYNC_TO_LEMON8:LX/14iJ;

    const/4 v0, 0x6

    new-array v1, v0, [LX/14iJ;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/14iJ;->LLJJIJI:[LX/14iJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14iJ;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/14iK;

    invoke-direct {v0}, LX/14iK;-><init>()V

    sput-object v0, LX/14iJ;->Companion:LX/14iK;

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

    iput-object p3, p0, LX/14iJ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14iJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14iJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14iJ;
    .locals 1

    const-class v0, LX/14iJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14iJ;

    return-object v0
.end method

.method public static values()[LX/14iJ;
    .locals 1

    sget-object v0, LX/14iJ;->LLJJIJI:[LX/14iJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14iJ;

    return-object v0
.end method


# virtual methods
.method public final getS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14iJ;->LL:Ljava/lang/String;

    return-object v0
.end method
