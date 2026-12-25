.class public final enum LX/1XCV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XCV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAMERA_OR_FACE:LX/1XCV;

.field public static final Companion:LX/1XCg;

.field public static final enum EFFECT_BUNDLE:LX/1XCV;

.field public static final synthetic LLJJIJI:[LX/1XCV;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOTTIE:LX/1XCV;

.field public static final enum LYNX:LX/1XCV;

.field public static final enum MP4:LX/1XCV;

.field public static final enum PARALLEL_STR:LX/1XCV;

.field public static final enum PREFAB:LX/1XCV;

.field public static final enum TEMPLATE:LX/1XCV;

.field public static final enum UNKNOWN:LX/1XCV;

.field public static final enum WEBP:LX/1XCV;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1XCV;

    const-string v0, "UNKNOWN"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, LX/1XCV;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/1XCV;->UNKNOWN:LX/1XCV;

    new-instance v12, LX/1XCV;

    const-string v0, "WEBP"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, LX/1XCV;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1XCV;->WEBP:LX/1XCV;

    new-instance v10, LX/1XCV;

    const-string v1, "LOTTIE"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0, v0}, LX/1XCV;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1XCV;->LOTTIE:LX/1XCV;

    new-instance v9, LX/1XCV;

    const-string v1, "MP4"

    const/4 v0, 0x3

    const/4 v2, 0x4

    invoke-direct {v9, v1, v0, v2}, LX/1XCV;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1XCV;->MP4:LX/1XCV;

    new-instance v8, LX/1XCV;

    const-string v0, "CAMERA_OR_FACE"

    const/4 v1, 0x5

    invoke-direct {v8, v0, v2, v1}, LX/1XCV;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1XCV;->CAMERA_OR_FACE:LX/1XCV;

    new-instance v7, LX/1XCV;

    const-string v0, "LYNX"

    const/16 v2, 0x8

    invoke-direct {v7, v0, v1, v2}, LX/1XCV;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1XCV;->LYNX:LX/1XCV;

    new-instance v6, LX/1XCV;

    const-string v1, "TEMPLATE"

    const/4 v0, 0x6

    const/16 v5, 0x9

    invoke-direct {v6, v1, v0, v5}, LX/1XCV;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1XCV;->TEMPLATE:LX/1XCV;

    new-instance v4, LX/1XCV;

    const-string v1, "PREFAB"

    const/4 v0, 0x7

    const/16 v15, 0xa

    invoke-direct {v4, v1, v0, v15}, LX/1XCV;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1XCV;->PREFAB:LX/1XCV;

    new-instance v3, LX/1XCV;

    const-string v1, "PARALLEL_STR"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v2, v0}, LX/1XCV;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1XCV;->PARALLEL_STR:LX/1XCV;

    new-instance v2, LX/1XCV;

    const-string v1, "EFFECT_BUNDLE"

    const/16 v0, 0x3e8

    invoke-direct {v2, v1, v5, v0}, LX/1XCV;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1XCV;->EFFECT_BUNDLE:LX/1XCV;

    new-array v1, v15, [LX/1XCV;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    const/16 v0, 0x8

    aput-object v3, v1, v0

    aput-object v2, v1, v5

    sput-object v1, LX/1XCV;->LLJJIJI:[LX/1XCV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XCV;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1XCg;

    invoke-direct {v0}, LX/1XCg;-><init>()V

    sput-object v0, LX/1XCV;->Companion:LX/1XCg;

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

    iput p3, p0, LX/1XCV;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1XCV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XCV;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XCV;
    .locals 1

    const-class v0, LX/1XCV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XCV;

    return-object v0
.end method

.method public static values()[LX/1XCV;
    .locals 1

    sget-object v0, LX/1XCV;->LLJJIJI:[LX/1XCV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XCV;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1XCV;->LL:I

    return v0
.end method
