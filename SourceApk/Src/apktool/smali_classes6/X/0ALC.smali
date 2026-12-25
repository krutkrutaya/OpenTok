.class public final enum LX/0ALC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/starship/engine/graph/foundation/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ALC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCELLED:LX/0ALC;

.field public static final enum CREATED:LX/0ALC;

.field public static final enum DONE:LX/0ALC;

.field public static final enum FAILED:LX/0ALC;

.field public static final synthetic LL:[LX/0ALC;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PENDING:LX/0ALC;

.field public static final enum RUNNING:LX/0ALC;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0ALC;

    const-string v0, "CREATED"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/0ALC;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0ALC;->CREATED:LX/0ALC;

    new-instance v11, LX/0ALC;

    const-string v0, "PENDING"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/0ALC;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0ALC;->PENDING:LX/0ALC;

    new-instance v9, LX/0ALC;

    const-string v0, "RUNNING"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/0ALC;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0ALC;->RUNNING:LX/0ALC;

    new-instance v7, LX/0ALC;

    const-string v0, "DONE"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/0ALC;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0ALC;->DONE:LX/0ALC;

    new-instance v5, LX/0ALC;

    const-string v0, "FAILED"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/0ALC;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0ALC;->FAILED:LX/0ALC;

    new-instance v3, LX/0ALC;

    const-string v0, "CANCELLED"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/0ALC;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0ALC;->CANCELLED:LX/0ALC;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0ALC;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ALC;->LL:[LX/0ALC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ALC;->LLJJIJI:LX/02yl;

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
            "LX/0ALC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ALC;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ALC;
    .locals 1

    const-class v0, LX/0ALC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ALC;

    return-object v0
.end method

.method public static values()[LX/0ALC;
    .locals 1

    sget-object v0, LX/0ALC;->LL:[LX/0ALC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ALC;

    return-object v0
.end method
