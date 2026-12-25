.class public final enum LX/1aDx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aDu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aDx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISMISSED:LX/1aDx;

.field public static final enum DUPLICATE_REQUEST:LX/1aDx;

.field public static final enum INVALID_PARAMS:LX/1aDx;

.field public static final synthetic LLJJIJI:[LX/1aDx;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PAGE_MISMATCH_BEFORE_SHOW:LX/1aDx;

.field public static final enum PAGE_MISMATCH_ON_CREATE:LX/1aDx;

.field public static final enum RESOURCE_LOAD_FAILED:LX/1aDx;

.field public static final enum ROUTE_NOT_MATCHED:LX/1aDx;

.field public static final enum ROUTE_OPEN_FAILED:LX/1aDx;

.field public static final enum SUCCESS:LX/1aDx;

.field public static final enum TIMEOUT:LX/1aDx;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1aDx;

    const-string v1, "INVALID_PARAMS"

    const/4 v14, 0x0

    const-string v0, "invalid_params"

    invoke-direct {v15, v1, v14, v0}, LX/1aDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1aDx;->INVALID_PARAMS:LX/1aDx;

    new-instance v13, LX/1aDx;

    const-string v1, "ROUTE_NOT_MATCHED"

    const/4 v12, 0x1

    const-string v0, "route_not_matched"

    invoke-direct {v13, v1, v12, v0}, LX/1aDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1aDx;->ROUTE_NOT_MATCHED:LX/1aDx;

    new-instance v11, LX/1aDx;

    const-string v1, "DUPLICATE_REQUEST"

    const/4 v10, 0x2

    const-string v0, "duplicate_request"

    invoke-direct {v11, v1, v10, v0}, LX/1aDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1aDx;->DUPLICATE_REQUEST:LX/1aDx;

    new-instance v9, LX/1aDx;

    const-string v2, "PAGE_MISMATCH_ON_CREATE"

    const/4 v1, 0x3

    const-string v0, "page_mismatch_on_create"

    invoke-direct {v9, v2, v1, v0}, LX/1aDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1aDx;->PAGE_MISMATCH_ON_CREATE:LX/1aDx;

    new-instance v8, LX/1aDx;

    const-string v2, "PAGE_MISMATCH_BEFORE_SHOW"

    const/4 v1, 0x4

    const-string v0, "page_mismatch_before_show"

    invoke-direct {v8, v2, v1, v0}, LX/1aDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1aDx;->PAGE_MISMATCH_BEFORE_SHOW:LX/1aDx;

    new-instance v7, LX/1aDx;

    const-string v2, "ROUTE_OPEN_FAILED"

    const/4 v1, 0x5

    const-string v0, "route_open_failed"

    invoke-direct {v7, v2, v1, v0}, LX/1aDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1aDx;->ROUTE_OPEN_FAILED:LX/1aDx;

    new-instance v6, LX/1aDx;

    const-string v2, "RESOURCE_LOAD_FAILED"

    const/4 v1, 0x6

    const-string v0, "resource_load_failed"

    invoke-direct {v6, v2, v1, v0}, LX/1aDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1aDx;->RESOURCE_LOAD_FAILED:LX/1aDx;

    new-instance v5, LX/1aDx;

    const-string v2, "TIMEOUT"

    const/4 v1, 0x7

    const-string v0, "timeout"

    invoke-direct {v5, v2, v1, v0}, LX/1aDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1aDx;->TIMEOUT:LX/1aDx;

    new-instance v4, LX/1aDx;

    const-string v2, "DISMISSED"

    const/16 v1, 0x8

    const-string v0, "dismissed"

    invoke-direct {v4, v2, v1, v0}, LX/1aDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1aDx;->DISMISSED:LX/1aDx;

    new-instance v3, LX/1aDx;

    const-string v1, "SUCCESS"

    const/16 v2, 0x9

    const-string v0, "success"

    invoke-direct {v3, v1, v2, v0}, LX/1aDx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1aDx;->SUCCESS:LX/1aDx;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1aDx;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1aDx;->LLJJIJI:[LX/1aDx;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1aDx;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1aDx;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1aDx;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aDx;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1aDx;
    .locals 1

    const-class v0, LX/1aDx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aDx;

    return-object v0
.end method

.method public static values()[LX/1aDx;
    .locals 1

    sget-object v0, LX/1aDx;->LLJJIJI:[LX/1aDx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aDx;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aDx;->LL:Ljava/lang/String;

    return-object v0
.end method
