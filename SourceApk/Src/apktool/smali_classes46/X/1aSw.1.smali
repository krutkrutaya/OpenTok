.class public final enum LX/1aSw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aSw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FORWARD_RESTRICTED:LX/1aSw;

.field public static final synthetic LL:[LX/1aSw;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MULTI_SELECT_LIMIT:LX/1aSw;

.field public static final enum SUCCESS:LX/1aSw;

.field public static final enum UNSUPPORTED:LX/1aSw;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1aSw;

    const-string v0, "SUCCESS"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/1aSw;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1aSw;->SUCCESS:LX/1aSw;

    new-instance v7, LX/1aSw;

    const-string v0, "UNSUPPORTED"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/1aSw;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1aSw;->UNSUPPORTED:LX/1aSw;

    new-instance v5, LX/1aSw;

    const-string v0, "FORWARD_RESTRICTED"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/1aSw;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1aSw;->FORWARD_RESTRICTED:LX/1aSw;

    new-instance v3, LX/1aSw;

    const-string v0, "MULTI_SELECT_LIMIT"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/1aSw;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1aSw;->MULTI_SELECT_LIMIT:LX/1aSw;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1aSw;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1aSw;->LL:[LX/1aSw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1aSw;->LLJJIJI:LX/02yl;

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
            "LX/1aSw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aSw;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1aSw;
    .locals 1

    const-class v0, LX/1aSw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aSw;

    return-object v0
.end method

.method public static values()[LX/1aSw;
    .locals 1

    sget-object v0, LX/1aSw;->LL:[LX/1aSw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aSw;

    return-object v0
.end method


# virtual methods
.method public final isSuccess()Z
    .locals 1

    sget-object v0, LX/1aSw;->SUCCESS:LX/1aSw;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
