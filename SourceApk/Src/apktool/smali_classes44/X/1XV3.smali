.class public final enum LX/1XV3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XV3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTH:LX/1XV3;

.field public static final enum CAMERA_ONLY:LX/1XV3;

.field public static final synthetic LL:[LX/1XV3;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MIC_ONLY:LX/1XV3;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1XV3;

    const-string v0, "MIC_ONLY"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1XV3;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1XV3;->MIC_ONLY:LX/1XV3;

    new-instance v5, LX/1XV3;

    const-string v0, "CAMERA_ONLY"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1XV3;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1XV3;->CAMERA_ONLY:LX/1XV3;

    new-instance v3, LX/1XV3;

    const-string v0, "BOTH"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1XV3;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1XV3;->BOTH:LX/1XV3;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1XV3;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1XV3;->LL:[LX/1XV3;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XV3;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1XV3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XV3;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XV3;
    .locals 1

    const-class v0, LX/1XV3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XV3;

    return-object v0
.end method

.method public static values()[LX/1XV3;
    .locals 1

    sget-object v0, LX/1XV3;->LL:[LX/1XV3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XV3;

    return-object v0
.end method


# virtual methods
.method public final toAndroidPermissions()[Ljava/lang/String;
    .locals 4

    sget-object v1, LX/1XV4;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const-string v2, "android.permission.RECORD_AUDIO"

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    const-string v1, "android.permission.CAMERA"

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
