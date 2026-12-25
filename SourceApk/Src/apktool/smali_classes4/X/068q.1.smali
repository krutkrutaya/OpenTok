.class public final enum LX/068q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07H8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/068q;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/068q;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum STATE_FREQ_BATCH_COUNT_MISS:LX/068q;

.field public static final enum STATE_FREQ_BATCH_INTERVAL_MISS:LX/068q;

.field public static final enum STATE_FREQ_CLIENT_COOLDOWN:LX/068q;

.field public static final enum STATE_FREQ_NEGATIVE_COOLDOWN:LX/068q;

.field public static final enum STATE_FREQ_NEGATIVE_DISLIKE_COOLDOWN:LX/068q;

.field public static final enum STATE_FREQ_NEGATIVE_SKIP_AND_DISLIKE_COOLDOWN:LX/068q;

.field public static final enum STATE_FREQ_NEGATIVE_SKIP_COOLDOWN:LX/068q;

.field public static final enum STATE_FREQ_PARAM_INVALID:LX/068q;

.field public static final enum STATE_FREQ_REACHED_MAX_COUNT:LX/068q;

.field public static final enum STATE_FREQ_SUCCESS:LX/068q;

.field public static final enum STATE_FREQ_TIME_INTERVAL_MISS:LX/068q;

.field public static final enum STATE_REAL_TIME_INSERT_ERROR_TYPE_AVOID_AD:LX/068q;

.field public static final enum STATE_REAL_TIME_INSERT_ERROR_TYPE_DISPERSION:LX/068q;

.field public static final enum STATE_REAL_TIME_INSERT_ERROR_TYPE_NOT_LAST_VIDEO:LX/068q;


# instance fields
.field public LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/068q;

    const-string v2, "STATE_FREQ_SUCCESS"

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/068q;->STATE_FREQ_SUCCESS:LX/068q;

    new-instance v15, LX/068q;

    const-string v2, "STATE_FREQ_BATCH_COUNT_MISS"

    const/4 v1, 0x1

    const/16 v0, 0x259

    invoke-direct {v15, v2, v1, v0}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/068q;->STATE_FREQ_BATCH_COUNT_MISS:LX/068q;

    new-instance v14, LX/068q;

    const-string v2, "STATE_FREQ_TIME_INTERVAL_MISS"

    const/4 v1, 0x2

    const/16 v0, 0x25a

    invoke-direct {v14, v2, v1, v0}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/068q;->STATE_FREQ_TIME_INTERVAL_MISS:LX/068q;

    new-instance v13, LX/068q;

    const-string v2, "STATE_FREQ_REACHED_MAX_COUNT"

    const/4 v1, 0x3

    const/16 v0, 0x25b

    invoke-direct {v13, v2, v1, v0}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/068q;->STATE_FREQ_REACHED_MAX_COUNT:LX/068q;

    new-instance v12, LX/068q;

    const-string v2, "STATE_FREQ_BATCH_INTERVAL_MISS"

    const/4 v1, 0x4

    const/16 v0, 0x25c

    invoke-direct {v12, v2, v1, v0}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/068q;->STATE_FREQ_BATCH_INTERVAL_MISS:LX/068q;

    new-instance v11, LX/068q;

    const-string v2, "STATE_FREQ_PARAM_INVALID"

    const/4 v1, 0x5

    const/16 v0, 0x2bd

    invoke-direct {v11, v2, v1, v0}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/068q;->STATE_FREQ_PARAM_INVALID:LX/068q;

    new-instance v10, LX/068q;

    const-string v2, "STATE_FREQ_NEGATIVE_COOLDOWN"

    const/4 v1, 0x6

    const/16 v0, 0x25d

    invoke-direct {v10, v2, v1, v0}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/068q;->STATE_FREQ_NEGATIVE_COOLDOWN:LX/068q;

    new-instance v9, LX/068q;

    const-string v2, "STATE_FREQ_NEGATIVE_SKIP_COOLDOWN"

    const/4 v1, 0x7

    const/16 v0, 0x25e

    invoke-direct {v9, v2, v1, v0}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/068q;->STATE_FREQ_NEGATIVE_SKIP_COOLDOWN:LX/068q;

    new-instance v8, LX/068q;

    const-string v2, "STATE_FREQ_NEGATIVE_DISLIKE_COOLDOWN"

    const/16 v1, 0x8

    const/16 v0, 0x25f

    invoke-direct {v8, v2, v1, v0}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/068q;->STATE_FREQ_NEGATIVE_DISLIKE_COOLDOWN:LX/068q;

    new-instance v7, LX/068q;

    const-string v2, "STATE_FREQ_CLIENT_COOLDOWN"

    const/16 v1, 0x9

    const/16 v0, 0x260

    invoke-direct {v7, v2, v1, v0}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/068q;->STATE_FREQ_CLIENT_COOLDOWN:LX/068q;

    new-instance v6, LX/068q;

    const-string v2, "STATE_FREQ_NEGATIVE_SKIP_AND_DISLIKE_COOLDOWN"

    const/16 v1, 0xa

    const/16 v0, 0x261

    invoke-direct {v6, v2, v1, v0}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/068q;->STATE_FREQ_NEGATIVE_SKIP_AND_DISLIKE_COOLDOWN:LX/068q;

    new-instance v5, LX/068q;

    const-string v2, "STATE_REAL_TIME_INSERT_ERROR_TYPE_DISPERSION"

    const/16 v1, 0xb

    const/16 v0, 0x321

    invoke-direct {v5, v2, v1, v0}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/068q;->STATE_REAL_TIME_INSERT_ERROR_TYPE_DISPERSION:LX/068q;

    new-instance v4, LX/068q;

    const-string v2, "STATE_REAL_TIME_INSERT_ERROR_TYPE_AVOID_AD"

    const/16 v1, 0xc

    const/16 v0, 0x322

    invoke-direct {v4, v2, v1, v0}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/068q;->STATE_REAL_TIME_INSERT_ERROR_TYPE_AVOID_AD:LX/068q;

    new-instance v3, LX/068q;

    const-string v1, "STATE_REAL_TIME_INSERT_ERROR_TYPE_NOT_LAST_VIDEO"

    const/16 v16, 0xd

    const/16 v0, 0x323

    move-object v2, v1

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/068q;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/068q;->STATE_REAL_TIME_INSERT_ERROR_TYPE_NOT_LAST_VIDEO:LX/068q;

    const/16 v0, 0xe

    new-array v1, v0, [LX/068q;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/068q;->LLJJIJI:[LX/068q;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/068q;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/068q;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/068q;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/068q;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/068q;
    .locals 1

    const-class v0, LX/068q;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/068q;

    return-object v0
.end method

.method public static values()[LX/068q;
    .locals 1

    sget-object v0, LX/068q;->LLJJIJI:[LX/068q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/068q;

    return-object v0
.end method


# virtual methods
.method public final getState()I
    .locals 1

    iget v0, p0, LX/068q;->LL:I

    return v0
.end method

.method public final setState(I)V
    .locals 0

    iput p1, p0, LX/068q;->LL:I

    return-void
.end method
