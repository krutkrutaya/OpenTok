.class public final enum LX/1J0k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1J0k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FONT_ASCENT:LX/1J0k;

.field public static final enum FONT_FAMILY:LX/1J0k;

.field public static final enum FONT_PATH:LX/1J0k;

.field public static final enum FONT_STYLE:LX/1J0k;

.field public static final enum IMAGE_DIR_NAME:LX/1J0k;

.field public static final enum IMAGE_FILE_NAME:LX/1J0k;

.field public static final enum IMAGE_HEIGHT:LX/1J0k;

.field public static final enum IMAGE_WIDTH:LX/1J0k;

.field public static final synthetic LLJJIJI:[LX/1J0k;

.field public static final enum VIDEO_DIR_NAME:LX/1J0k;

.field public static final enum VIDEO_FILE_NAME:LX/1J0k;

.field public static final enum VIDEO_HEIGHT:LX/1J0k;

.field public static final enum VIDEO_WIDTH:LX/1J0k;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1J0k;

    const-string v0, "IMAGE_DIR_NAME"

    const/4 v14, 0x0

    const/4 v1, 0x1

    invoke-direct {v15, v0, v14, v1}, LX/1J0k;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1J0k;->IMAGE_DIR_NAME:LX/1J0k;

    new-instance v13, LX/1J0k;

    const-string v0, "IMAGE_FILE_NAME"

    const/4 v2, 0x2

    invoke-direct {v13, v0, v1, v2}, LX/1J0k;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1J0k;->IMAGE_FILE_NAME:LX/1J0k;

    new-instance v12, LX/1J0k;

    const-string v0, "IMAGE_WIDTH"

    const/4 v1, 0x3

    invoke-direct {v12, v0, v2, v1}, LX/1J0k;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1J0k;->IMAGE_WIDTH:LX/1J0k;

    new-instance v11, LX/1J0k;

    const-string v0, "IMAGE_HEIGHT"

    const/4 v2, 0x4

    invoke-direct {v11, v0, v1, v2}, LX/1J0k;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1J0k;->IMAGE_HEIGHT:LX/1J0k;

    new-instance v10, LX/1J0k;

    const-string v1, "FONT_FAMILY"

    const/16 v0, 0x65

    invoke-direct {v10, v1, v2, v0}, LX/1J0k;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1J0k;->FONT_FAMILY:LX/1J0k;

    new-instance v9, LX/1J0k;

    const/16 v2, 0x66

    const-string v1, "FONT_STYLE"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v2}, LX/1J0k;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1J0k;->FONT_STYLE:LX/1J0k;

    new-instance v8, LX/1J0k;

    const/16 v2, 0x67

    const-string v1, "FONT_ASCENT"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v2}, LX/1J0k;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1J0k;->FONT_ASCENT:LX/1J0k;

    new-instance v7, LX/1J0k;

    const/16 v2, 0x68

    const-string v1, "FONT_PATH"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2}, LX/1J0k;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1J0k;->FONT_PATH:LX/1J0k;

    new-instance v6, LX/1J0k;

    const/16 v2, 0xc9

    const-string v1, "VIDEO_DIR_NAME"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2}, LX/1J0k;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1J0k;->VIDEO_DIR_NAME:LX/1J0k;

    new-instance v5, LX/1J0k;

    const/16 v2, 0xca

    const-string v1, "VIDEO_FILE_NAME"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v2}, LX/1J0k;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1J0k;->VIDEO_FILE_NAME:LX/1J0k;

    new-instance v4, LX/1J0k;

    const/16 v2, 0xcb

    const-string v1, "VIDEO_WIDTH"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v2}, LX/1J0k;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1J0k;->VIDEO_WIDTH:LX/1J0k;

    new-instance v3, LX/1J0k;

    const/16 v1, 0xcc

    const-string v0, "VIDEO_HEIGHT"

    const/16 v2, 0xb

    invoke-direct {v3, v0, v2, v1}, LX/1J0k;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1J0k;->VIDEO_HEIGHT:LX/1J0k;

    const/16 v0, 0xc

    new-array v1, v0, [LX/1J0k;

    aput-object v15, v1, v14

    const/4 v0, 0x1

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

    sput-object v1, LX/1J0k;->LLJJIJI:[LX/1J0k;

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

    iput p3, p0, LX/1J0k;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1J0k;
    .locals 1

    const-class v0, LX/1J0k;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1J0k;

    return-object v0
.end method

.method public static values()[LX/1J0k;
    .locals 1

    sget-object v0, LX/1J0k;->LLJJIJI:[LX/1J0k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1J0k;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/1J0k;->LL:I

    return v0
.end method
