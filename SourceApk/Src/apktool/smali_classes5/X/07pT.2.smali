.class public final enum LX/07pT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/07pT;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DATA_STORE_FAILED:LX/07pT;

.field public static final enum HASH_CHECK_FAILED:LX/07pT;

.field public static final synthetic LL:[LX/07pT;

.field public static final enum OTHER_FAILED:LX/07pT;

.field public static final enum REQUEST_BUILD_FAILED:LX/07pT;

.field public static final enum REQUEST_FAIL:LX/07pT;

.field public static final enum SUCCESS:LX/07pT;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/07pT;

    const-string v0, "SUCCESS"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/07pT;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/07pT;->SUCCESS:LX/07pT;

    new-instance v10, LX/07pT;

    const-string v0, "REQUEST_BUILD_FAILED"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/07pT;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/07pT;->REQUEST_BUILD_FAILED:LX/07pT;

    new-instance v8, LX/07pT;

    const-string v0, "REQUEST_FAIL"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/07pT;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/07pT;->REQUEST_FAIL:LX/07pT;

    new-instance v6, LX/07pT;

    const-string v0, "HASH_CHECK_FAILED"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/07pT;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/07pT;->HASH_CHECK_FAILED:LX/07pT;

    new-instance v4, LX/07pT;

    const-string v0, "DATA_STORE_FAILED"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/07pT;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07pT;->DATA_STORE_FAILED:LX/07pT;

    new-instance v2, LX/07pT;

    const-string v0, "OTHER_FAILED"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/07pT;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/07pT;->OTHER_FAILED:LX/07pT;

    const/4 v0, 0x6

    new-array v0, v0, [LX/07pT;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/07pT;->LL:[LX/07pT;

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

.method public static valueOf(Ljava/lang/String;)LX/07pT;
    .locals 1

    const-class v0, LX/07pT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07pT;

    return-object v0
.end method

.method public static values()[LX/07pT;
    .locals 1

    sget-object v0, LX/07pT;->LL:[LX/07pT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07pT;

    return-object v0
.end method
