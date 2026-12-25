.class public final enum LX/0y9C;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0y9C;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP_KILLED:LX/0y9C;

.field public static final enum APP_LEAVE:LX/0y9C;

.field public static final enum CLOSE_UPLOAD_PAGE:LX/0y9C;

.field public static final enum CLOSE_VIDEO_SHOOT_PAGE:LX/0y9C;

.field public static final synthetic LLJJIJI:[LX/0y9C;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHERS:LX/0y9C;

.field public static final enum PUBLISH:LX/0y9C;

.field public static final enum SAVE_DRAFT:LX/0y9C;

.field public static final enum SCREEN_LOCK:LX/0y9C;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0y9C;

    const-string v1, "PUBLISH"

    const/4 v14, 0x0

    const-string v0, "publish"

    invoke-direct {v15, v1, v14, v0}, LX/0y9C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0y9C;->PUBLISH:LX/0y9C;

    new-instance v13, LX/0y9C;

    const-string v1, "SAVE_DRAFT"

    const/4 v12, 0x1

    const-string v0, "save_draft"

    invoke-direct {v13, v1, v12, v0}, LX/0y9C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0y9C;->SAVE_DRAFT:LX/0y9C;

    new-instance v11, LX/0y9C;

    const-string v1, "APP_LEAVE"

    const/4 v10, 0x2

    const-string v0, "app_leave"

    invoke-direct {v11, v1, v10, v0}, LX/0y9C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0y9C;->APP_LEAVE:LX/0y9C;

    new-instance v9, LX/0y9C;

    const-string v1, "APP_KILLED"

    const/4 v8, 0x3

    const-string v0, "app_killed"

    invoke-direct {v9, v1, v8, v0}, LX/0y9C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0y9C;->APP_KILLED:LX/0y9C;

    new-instance v7, LX/0y9C;

    const-string v1, "SCREEN_LOCK"

    const/4 v6, 0x4

    const-string v0, "screen_lock"

    invoke-direct {v7, v1, v6, v0}, LX/0y9C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0y9C;->SCREEN_LOCK:LX/0y9C;

    new-instance v5, LX/0y9C;

    const-string v2, "CLOSE_VIDEO_SHOOT_PAGE"

    const/4 v1, 0x5

    const-string v0, "close_video_shoot_page"

    invoke-direct {v5, v2, v1, v0}, LX/0y9C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0y9C;->CLOSE_VIDEO_SHOOT_PAGE:LX/0y9C;

    new-instance v4, LX/0y9C;

    const-string v2, "CLOSE_UPLOAD_PAGE"

    const/4 v1, 0x6

    const-string v0, "close_upload_page"

    invoke-direct {v4, v2, v1, v0}, LX/0y9C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0y9C;->CLOSE_UPLOAD_PAGE:LX/0y9C;

    new-instance v3, LX/0y9C;

    const-string v1, "OTHERS"

    const/4 v2, 0x7

    const-string v0, "others"

    invoke-direct {v3, v1, v2, v0}, LX/0y9C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0y9C;->OTHERS:LX/0y9C;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0y9C;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0y9C;->LLJJIJI:[LX/0y9C;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0y9C;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0y9C;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0y9C;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0y9C;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0y9C;
    .locals 1

    const-class v0, LX/0y9C;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0y9C;

    return-object v0
.end method

.method public static values()[LX/0y9C;
    .locals 1

    sget-object v0, LX/0y9C;->LLJJIJI:[LX/0y9C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0y9C;

    return-object v0
.end method


# virtual methods
.method public final getWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0y9C;->LL:Ljava/lang/String;

    return-object v0
.end method
