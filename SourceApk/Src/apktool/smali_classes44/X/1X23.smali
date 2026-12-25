.class public final enum LX/1X23;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KwY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1X23;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BAD_ID:LX/1X23;

.field public static final enum BAD_PACK:LX/1X23;

.field public static final enum COPY_FAIL:LX/1X23;

.field public static final enum ERROR:LX/1X23;

.field public static final enum EXISTS:LX/1X23;

.field public static final synthetic LLJJIJI:[LX/1X23;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOCKED:LX/1X23;

.field public static final enum NO_SOURCE:LX/1X23;

.field public static final enum NO_SPACE:LX/1X23;

.field public static final enum OK:LX/1X23;

.field public static final enum RENAME_FAIL:LX/1X23;

.field public static final enum TOO_LARGE:LX/1X23;

.field public static final enum UNSUPPORTED_FORMAT:LX/1X23;


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1X23;

    const-string v0, "OK"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, LX/1X23;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, LX/1X23;->OK:LX/1X23;

    new-instance v0, LX/1X23;

    const-string v1, "EXISTS"

    invoke-direct {v0, v1, v13, v13}, LX/1X23;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/1X23;->EXISTS:LX/1X23;

    new-instance v12, LX/1X23;

    const-string v2, "NO_SOURCE"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1, v14}, LX/1X23;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, LX/1X23;->NO_SOURCE:LX/1X23;

    new-instance v11, LX/1X23;

    const-string v2, "BAD_ID"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1, v14}, LX/1X23;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, LX/1X23;->BAD_ID:LX/1X23;

    new-instance v10, LX/1X23;

    const-string v2, "NO_SPACE"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1, v14}, LX/1X23;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, LX/1X23;->NO_SPACE:LX/1X23;

    new-instance v9, LX/1X23;

    const-string v2, "LOCKED"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1, v14}, LX/1X23;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LX/1X23;->LOCKED:LX/1X23;

    new-instance v8, LX/1X23;

    const-string v2, "UNSUPPORTED_FORMAT"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1, v14}, LX/1X23;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LX/1X23;->UNSUPPORTED_FORMAT:LX/1X23;

    new-instance v7, LX/1X23;

    const-string v2, "TOO_LARGE"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1, v14}, LX/1X23;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LX/1X23;->TOO_LARGE:LX/1X23;

    new-instance v6, LX/1X23;

    const-string v2, "COPY_FAIL"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1, v14}, LX/1X23;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/1X23;->COPY_FAIL:LX/1X23;

    new-instance v5, LX/1X23;

    const-string v2, "BAD_PACK"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1, v14}, LX/1X23;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/1X23;->BAD_PACK:LX/1X23;

    new-instance v4, LX/1X23;

    const-string v2, "RENAME_FAIL"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1, v14}, LX/1X23;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/1X23;->RENAME_FAIL:LX/1X23;

    new-instance v3, LX/1X23;

    const-string v1, "ERROR"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2, v14}, LX/1X23;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/1X23;->ERROR:LX/1X23;

    const/16 v1, 0xc

    new-array v1, v1, [LX/1X23;

    aput-object v15, v1, v14

    aput-object v0, v1, v13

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

    sput-object v1, LX/1X23;->LLJJIJI:[LX/1X23;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1X23;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/1X23;->LL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1X23;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1X23;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1X23;
    .locals 1

    const-class v0, LX/1X23;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1X23;

    return-object v0
.end method

.method public static values()[LX/1X23;
    .locals 1

    sget-object v0, LX/1X23;->LLJJIJI:[LX/1X23;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1X23;

    return-object v0
.end method


# virtual methods
.method public final getInstalled()Z
    .locals 1

    iget-boolean v0, p0, LX/1X23;->LL:Z

    return v0
.end method
