.class public final enum LX/1Rwx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Rwx;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Rww;

.field public static final enum DOWNLOAD_100_VIDEOS:LX/1Rwx;

.field public static final enum DOWNLOAD_120_VIDEOS:LX/1Rwx;

.field public static final enum DOWNLOAD_150_VIDEOS:LX/1Rwx;

.field public static final enum DOWNLOAD_200_VIDEOS:LX/1Rwx;

.field public static final enum DOWNLOAD_240_VIDEOS:LX/1Rwx;

.field public static final enum DOWNLOAD_480_VIDEOS:LX/1Rwx;

.field public static final enum DOWNLOAD_50_VIDEOS:LX/1Rwx;

.field public static final enum DOWNLOAD_60_VIDEOS:LX/1Rwx;

.field public static final synthetic LLJJIJIL:[LX/1Rwx;

.field public static final synthetic LLJJJ:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v2, LX/1Rwx;

    const-string v3, "DOWNLOAD_60_VIDEOS"

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/16 v6, 0x1e

    const/16 v7, 0xc8

    invoke-direct/range {v2 .. v7}, LX/1Rwx;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, LX/1Rwx;->DOWNLOAD_60_VIDEOS:LX/1Rwx;

    new-instance v8, LX/1Rwx;

    const-string v9, "DOWNLOAD_120_VIDEOS"

    const/4 v10, 0x1

    const/16 v11, 0x78

    const/16 v13, 0x190

    move v12, v5

    invoke-direct/range {v8 .. v13}, LX/1Rwx;-><init>(Ljava/lang/String;IIII)V

    sput-object v8, LX/1Rwx;->DOWNLOAD_120_VIDEOS:LX/1Rwx;

    new-instance v12, LX/1Rwx;

    const-string v13, "DOWNLOAD_240_VIDEOS"

    const/4 v14, 0x2

    const/16 v15, 0xf0

    const/16 v17, 0x320

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/1Rwx;-><init>(Ljava/lang/String;IIII)V

    sput-object v12, LX/1Rwx;->DOWNLOAD_240_VIDEOS:LX/1Rwx;

    new-instance v16, LX/1Rwx;

    const-string v17, "DOWNLOAD_480_VIDEOS"

    const/16 v18, 0x3

    const/16 v19, 0x1e0

    const/16 v21, 0x640

    move/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/1Rwx;-><init>(Ljava/lang/String;IIII)V

    sput-object v16, LX/1Rwx;->DOWNLOAD_480_VIDEOS:LX/1Rwx;

    new-instance v17, LX/1Rwx;

    const-string v18, "DOWNLOAD_50_VIDEOS"

    const/16 v19, 0x4

    const/16 v20, 0x32

    const/16 v22, 0x64

    move/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX/1Rwx;-><init>(Ljava/lang/String;IIII)V

    sput-object v17, LX/1Rwx;->DOWNLOAD_50_VIDEOS:LX/1Rwx;

    new-instance v23, LX/1Rwx;

    const-string v24, "DOWNLOAD_100_VIDEOS"

    const/16 v25, 0x5

    move/from16 v26, v22

    move/from16 v27, v20

    move/from16 v28, v7

    invoke-direct/range {v23 .. v28}, LX/1Rwx;-><init>(Ljava/lang/String;IIII)V

    sput-object v23, LX/1Rwx;->DOWNLOAD_100_VIDEOS:LX/1Rwx;

    new-instance v24, LX/1Rwx;

    const-string v25, "DOWNLOAD_150_VIDEOS"

    const/16 v26, 0x6

    const/16 v27, 0x96

    const/16 v28, 0x46

    const/16 v29, 0x12c

    invoke-direct/range {v24 .. v29}, LX/1Rwx;-><init>(Ljava/lang/String;IIII)V

    sput-object v24, LX/1Rwx;->DOWNLOAD_150_VIDEOS:LX/1Rwx;

    new-instance v27, LX/1Rwx;

    const-string v28, "DOWNLOAD_200_VIDEOS"

    const/16 v29, 0x7

    const/16 v30, 0xc8

    const/16 v31, 0x78

    const/16 v32, 0x190

    invoke-direct/range {v27 .. v32}, LX/1Rwx;-><init>(Ljava/lang/String;IIII)V

    sput-object v27, LX/1Rwx;->DOWNLOAD_200_VIDEOS:LX/1Rwx;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1Rwx;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v16, v1, v0

    const/4 v0, 0x4

    aput-object v17, v1, v0

    const/4 v0, 0x5

    aput-object v23, v1, v0

    aput-object v24, v1, v26

    aput-object v27, v1, v29

    sput-object v1, LX/1Rwx;->LLJJIJIL:[LX/1Rwx;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Rwx;->LLJJJ:LX/02yl;

    new-instance v0, LX/1Rww;

    invoke-direct {v0}, LX/1Rww;-><init>()V

    sput-object v0, LX/1Rwx;->Companion:LX/1Rww;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Rwx;->LL:I

    iput p4, p0, LX/1Rwx;->LLJJIJI:I

    iput p5, p0, LX/1Rwx;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Rwx;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Rwx;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Rwx;
    .locals 1

    const-class v0, LX/1Rwx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Rwx;

    return-object v0
.end method

.method public static values()[LX/1Rwx;
    .locals 1

    sget-object v0, LX/1Rwx;->LLJJIJIL:[LX/1Rwx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Rwx;

    return-object v0
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, LX/1Rwx;->LL:I

    return v0
.end method

.method public final getMinutes()I
    .locals 1

    iget v0, p0, LX/1Rwx;->LLJJIJI:I

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, LX/1Rwx;->LLJJIJIIJIL:I

    return v0
.end method
