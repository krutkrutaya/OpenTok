.class public final enum LX/1UIH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1UIH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BITRATE:LX/1UIH;

.field public static final enum CACHE_KEEP_TIME:LX/1UIH;

.field public static final enum CACHE_POS:LX/1UIH;

.field public static final enum CACHE_SOURCE:LX/1UIH;

.field public static final Companion:LX/1UIG;

.field public static final enum EST_PT:LX/1UIH;

.field public static final enum IO_COST:LX/1UIH;

.field public static final synthetic LLJJIJI:[LX/1UIH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NO_FEATURE:LX/1UIH;

.field public static final enum SIMILAR:LX/1UIH;

.field public static final enum SIMILAR_EST_PT:LX/1UIH;

.field public static final enum STAT:LX/1UIH;

.field public static final enum STAT_ESP_PT:LX/1UIH;

.field public static final enum VIDEO_DURATION:LX/1UIH;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1UIH;

    const-string v0, "NO_FEATURE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/1UIH;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1UIH;->NO_FEATURE:LX/1UIH;

    new-instance v13, LX/1UIH;

    const-string v1, "SIMILAR"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v0}, LX/1UIH;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1UIH;->SIMILAR:LX/1UIH;

    new-instance v12, LX/1UIH;

    const-string v2, "SIMILAR_EST_PT"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1, v1}, LX/1UIH;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1UIH;->SIMILAR_EST_PT:LX/1UIH;

    new-instance v11, LX/1UIH;

    const-string v2, "IO_COST"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1, v1}, LX/1UIH;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1UIH;->IO_COST:LX/1UIH;

    new-instance v10, LX/1UIH;

    const-string v2, "BITRATE"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1, v1}, LX/1UIH;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1UIH;->BITRATE:LX/1UIH;

    new-instance v9, LX/1UIH;

    const-string v2, "VIDEO_DURATION"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1, v1}, LX/1UIH;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1UIH;->VIDEO_DURATION:LX/1UIH;

    new-instance v8, LX/1UIH;

    const-string v2, "STAT_ESP_PT"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1, v1}, LX/1UIH;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1UIH;->STAT_ESP_PT:LX/1UIH;

    new-instance v7, LX/1UIH;

    const-string v2, "STAT"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1, v1}, LX/1UIH;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1UIH;->STAT:LX/1UIH;

    new-instance v6, LX/1UIH;

    const-string v2, "EST_PT"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1, v1}, LX/1UIH;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1UIH;->EST_PT:LX/1UIH;

    new-instance v5, LX/1UIH;

    const-string v2, "CACHE_KEEP_TIME"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1, v1}, LX/1UIH;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1UIH;->CACHE_KEEP_TIME:LX/1UIH;

    new-instance v4, LX/1UIH;

    const-string v2, "CACHE_POS"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1, v1}, LX/1UIH;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1UIH;->CACHE_POS:LX/1UIH;

    new-instance v3, LX/1UIH;

    const-string v1, "CACHE_SOURCE"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2, v2}, LX/1UIH;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1UIH;->CACHE_SOURCE:LX/1UIH;

    const/16 v1, 0xc

    new-array v1, v1, [LX/1UIH;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1UIH;->LLJJIJI:[LX/1UIH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1UIH;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1UIG;

    invoke-direct {v0}, LX/1UIG;-><init>()V

    sput-object v0, LX/1UIH;->Companion:LX/1UIG;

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

    iput p3, p0, LX/1UIH;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1UIH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1UIH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static final parse(I)LX/1UIH;
    .locals 1

    sget-object v0, LX/1UIH;->Companion:LX/1UIG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1UIG;->LIZ(I)LX/1UIH;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1UIH;
    .locals 1

    const-class v0, LX/1UIH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1UIH;

    return-object v0
.end method

.method public static values()[LX/1UIH;
    .locals 1

    sget-object v0, LX/1UIH;->LLJJIJI:[LX/1UIH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1UIH;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1UIH;->LL:I

    return v0
.end method
