.class public final enum LX/1F7O;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1F7O;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AS_OPTION_FLAG_FIRST_FRAME_NOT_INVERTED:LX/1F7O;
    .annotation runtime LX/06mP;
    .end annotation
.end field

.field public static final enum AS_OPTION_FLAG_FPS_RANGE:LX/1F7O;

.field public static final enum AS_OPTION_FLAG_MTK_3DNR:LX/1F7O;

.field public static final enum AS_OPTION_FLAG_PICTURE_SIZE:LX/1F7O;

.field public static final synthetic LLJJIJI:[LX/1F7O;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:B


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1F7O;

    const-string v0, "AS_OPTION_FLAG_PICTURE_SIZE"

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-direct {v10, v9, v8, v0}, LX/1F7O;-><init>(BILjava/lang/String;)V

    sput-object v10, LX/1F7O;->AS_OPTION_FLAG_PICTURE_SIZE:LX/1F7O;

    new-instance v7, LX/1F7O;

    const-string v0, "AS_OPTION_FLAG_FPS_RANGE"

    const/4 v6, 0x2

    invoke-direct {v7, v6, v9, v0}, LX/1F7O;-><init>(BILjava/lang/String;)V

    sput-object v7, LX/1F7O;->AS_OPTION_FLAG_FPS_RANGE:LX/1F7O;

    new-instance v5, LX/1F7O;

    const-string v0, "AS_OPTION_FLAG_MTK_3DNR"

    const/4 v4, 0x4

    invoke-direct {v5, v4, v6, v0}, LX/1F7O;-><init>(BILjava/lang/String;)V

    sput-object v5, LX/1F7O;->AS_OPTION_FLAG_MTK_3DNR:LX/1F7O;

    new-instance v3, LX/1F7O;

    const-string v2, "AS_OPTION_FLAG_FIRST_FRAME_NOT_INVERTED"

    const/16 v1, 0x8

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0, v2}, LX/1F7O;-><init>(BILjava/lang/String;)V

    sput-object v3, LX/1F7O;->AS_OPTION_FLAG_FIRST_FRAME_NOT_INVERTED:LX/1F7O;

    new-array v1, v4, [LX/1F7O;

    aput-object v10, v1, v8

    aput-object v7, v1, v9

    aput-object v5, v1, v6

    aput-object v3, v1, v0

    sput-object v1, LX/1F7O;->LLJJIJI:[LX/1F7O;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1F7O;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(BILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p1, p0, LX/1F7O;->LL:B

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1F7O;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1F7O;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1F7O;
    .locals 1

    const-class v0, LX/1F7O;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1F7O;

    return-object v0
.end method

.method public static values()[LX/1F7O;
    .locals 1

    sget-object v0, LX/1F7O;->LLJJIJI:[LX/1F7O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1F7O;

    return-object v0
.end method


# virtual methods
.method public final getOption()B
    .locals 1

    iget-byte v0, p0, LX/1F7O;->LL:B

    return v0
.end method
