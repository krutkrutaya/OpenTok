.class public final enum LX/1XFU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XFU;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1XFZ;

.field public static final enum EFFECT_FINISHED:LX/1XFU;

.field public static final enum FINISHED:LX/1XFU;

.field public static final enum INFER_TIMEOUT:LX/1XFU;

.field public static final enum INSUFFICIENT_QUOTA:LX/1XFU;

.field public static final synthetic LLJJIJIIJIL:[LX/1XFU;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MODERATION_FAILED:LX/1XFU;

.field public static final enum OCCUPY_QUOTA_SUCCESS:LX/1XFU;

.field public static final enum ONGOING:LX/1XFU;

.field public static final enum PREPARE_FAILED:LX/1XFU;

.field public static final enum PREPARE_SUCCESS:LX/1XFU;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1XFU;

    const-string v2, "PREPARE_SUCCESS"

    const/4 v13, 0x0

    const/16 v1, 0x2710

    const-string v0, "LiveGenPrepareSuccess"

    invoke-direct {v14, v2, v13, v1, v0}, LX/1XFU;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/1XFU;->PREPARE_SUCCESS:LX/1XFU;

    new-instance v12, LX/1XFU;

    const-string v2, "PREPARE_FAILED"

    const/4 v11, 0x1

    const/16 v1, 0x2711

    const-string v0, "LiveGenPrepareFailed"

    invoke-direct {v12, v2, v11, v1, v0}, LX/1XFU;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/1XFU;->PREPARE_FAILED:LX/1XFU;

    new-instance v10, LX/1XFU;

    const-string v2, "FINISHED"

    const/4 v9, 0x2

    const/16 v1, 0x2712

    const-string v0, "LiveGenFinished"

    invoke-direct {v10, v2, v9, v1, v0}, LX/1XFU;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/1XFU;->FINISHED:LX/1XFU;

    new-instance v8, LX/1XFU;

    const-string v3, "MODERATION_FAILED"

    const/4 v2, 0x3

    const/16 v1, 0x2713

    const-string v0, "LiveGenModerationFailed"

    invoke-direct {v8, v3, v2, v1, v0}, LX/1XFU;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/1XFU;->MODERATION_FAILED:LX/1XFU;

    new-instance v7, LX/1XFU;

    const-string v3, "ONGOING"

    const/4 v2, 0x4

    const/16 v1, 0x2714

    const-string v0, "LiveGenOnGoing"

    invoke-direct {v7, v3, v2, v1, v0}, LX/1XFU;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/1XFU;->ONGOING:LX/1XFU;

    new-instance v6, LX/1XFU;

    const-string v3, "INSUFFICIENT_QUOTA"

    const/4 v2, 0x5

    const/16 v1, 0x2715

    const-string v0, "LiveGenInsufficientQuota"

    invoke-direct {v6, v3, v2, v1, v0}, LX/1XFU;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/1XFU;->INSUFFICIENT_QUOTA:LX/1XFU;

    new-instance v5, LX/1XFU;

    const-string v3, "EFFECT_FINISHED"

    const/4 v2, 0x6

    const/16 v1, 0x2716

    const-string v0, "LiveGenEffectFinished"

    invoke-direct {v5, v3, v2, v1, v0}, LX/1XFU;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/1XFU;->EFFECT_FINISHED:LX/1XFU;

    new-instance v4, LX/1XFU;

    const-string v3, "INFER_TIMEOUT"

    const/4 v2, 0x7

    const/16 v1, 0x2717

    const-string v0, "LiveGenInferTimeout"

    invoke-direct {v4, v3, v2, v1, v0}, LX/1XFU;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/1XFU;->INFER_TIMEOUT:LX/1XFU;

    new-instance v3, LX/1XFU;

    const-string v15, "OCCUPY_QUOTA_SUCCESS"

    const/16 v2, 0x8

    const/16 v1, 0x2719

    const-string v0, "LiveGenOccupyQuotaSuccess"

    invoke-direct {v3, v15, v2, v1, v0}, LX/1XFU;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/1XFU;->OCCUPY_QUOTA_SUCCESS:LX/1XFU;

    const/16 v0, 0x9

    new-array v1, v0, [LX/1XFU;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    const/4 v0, 0x3

    aput-object v8, v1, v0

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1XFU;->LLJJIJIIJIL:[LX/1XFU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XFU;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1XFZ;

    invoke-direct {v0}, LX/1XFZ;-><init>()V

    sput-object v0, LX/1XFU;->Companion:LX/1XFZ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1XFU;->LL:I

    iput-object p4, p0, LX/1XFU;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1XFU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XFU;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XFU;
    .locals 1

    const-class v0, LX/1XFU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XFU;

    return-object v0
.end method

.method public static values()[LX/1XFU;
    .locals 1

    sget-object v0, LX/1XFU;->LLJJIJIIJIL:[LX/1XFU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XFU;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/1XFU;->LL:I

    return v0
.end method

.method public final getCodeDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XFU;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
