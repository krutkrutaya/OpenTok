.class public final enum LX/1J1f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IHm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1J1f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHECK_VIDEO_PERMISSION_FAIL:LX/1J1f;

.field public static final enum GET_LOCAL_VIDEO_URL_FAIL:LX/1J1f;

.field public static final synthetic LLJJIJI:[LX/1J1f;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NETWORK_NOT_CONNECT:LX/1J1f;

.field public static final enum SUCCESS:LX/1J1f;

.field public static final enum VIDEO_REQUEST_FAIL:LX/1J1f;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1J1f;

    const-string v0, "SUCCESS"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/1J1f;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1J1f;->SUCCESS:LX/1J1f;

    new-instance v9, LX/1J1f;

    const-string v0, "NETWORK_NOT_CONNECT"

    const/4 v8, 0x1

    const/4 v7, 0x2

    invoke-direct {v9, v0, v8, v7}, LX/1J1f;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1J1f;->NETWORK_NOT_CONNECT:LX/1J1f;

    new-instance v6, LX/1J1f;

    const-string v0, "VIDEO_REQUEST_FAIL"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v7, v5}, LX/1J1f;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1J1f;->VIDEO_REQUEST_FAIL:LX/1J1f;

    new-instance v4, LX/1J1f;

    const-string v0, "CHECK_VIDEO_PERMISSION_FAIL"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v5, v3}, LX/1J1f;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1J1f;->CHECK_VIDEO_PERMISSION_FAIL:LX/1J1f;

    new-instance v2, LX/1J1f;

    const-string v1, "GET_LOCAL_VIDEO_URL_FAIL"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v3, v0}, LX/1J1f;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1J1f;->GET_LOCAL_VIDEO_URL_FAIL:LX/1J1f;

    new-array v1, v0, [LX/1J1f;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/1J1f;->LLJJIJI:[LX/1J1f;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1J1f;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1J1f;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1J1f;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1J1f;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1J1f;
    .locals 1

    const-class v0, LX/1J1f;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1J1f;

    return-object v0
.end method

.method public static values()[LX/1J1f;
    .locals 1

    sget-object v0, LX/1J1f;->LLJJIJI:[LX/1J1f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1J1f;

    return-object v0
.end method


# virtual methods
.method public final getStatus()I
    .locals 1

    iget v0, p0, LX/1J1f;->LL:I

    return v0
.end method
