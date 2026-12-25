.class public final enum LX/0u3k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0u3k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CALLBACK_TIMEOUT:LX/0u3k;

.field public static final enum CANCEL_EXTERNAL:LX/0u3k;

.field public static final enum CANCEL_INTERNAL:LX/0u3k;

.field public static final enum FAILED:LX/0u3k;

.field public static final synthetic LLJJIJI:[LX/0u3k;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PAUSED:LX/0u3k;

.field public static final enum START:LX/0u3k;

.field public static final enum SUCCESS:LX/0u3k;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0u3k;

    const-string v1, "START"

    const/4 v14, 0x0

    const-string v0, "start"

    invoke-direct {v15, v1, v14, v0}, LX/0u3k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0u3k;->START:LX/0u3k;

    new-instance v13, LX/0u3k;

    const-string v1, "SUCCESS"

    const/4 v12, 0x1

    const-string v0, "success"

    invoke-direct {v13, v1, v12, v0}, LX/0u3k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0u3k;->SUCCESS:LX/0u3k;

    new-instance v11, LX/0u3k;

    const-string v1, "FAILED"

    const/4 v10, 0x2

    const-string v0, "failed"

    invoke-direct {v11, v1, v10, v0}, LX/0u3k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0u3k;->FAILED:LX/0u3k;

    new-instance v9, LX/0u3k;

    const-string v1, "CANCEL_EXTERNAL"

    const/4 v8, 0x3

    const-string v0, "cancel_external"

    invoke-direct {v9, v1, v8, v0}, LX/0u3k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0u3k;->CANCEL_EXTERNAL:LX/0u3k;

    new-instance v7, LX/0u3k;

    const-string v1, "CANCEL_INTERNAL"

    const/4 v6, 0x4

    const-string v0, "cancel_internal"

    invoke-direct {v7, v1, v6, v0}, LX/0u3k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0u3k;->CANCEL_INTERNAL:LX/0u3k;

    new-instance v5, LX/0u3k;

    const-string v1, "PAUSED"

    const/4 v4, 0x5

    const-string v0, "paused"

    invoke-direct {v5, v1, v4, v0}, LX/0u3k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0u3k;->PAUSED:LX/0u3k;

    new-instance v3, LX/0u3k;

    const-string v1, "CALLBACK_TIMEOUT"

    const/4 v2, 0x6

    const-string v0, "callback_timeout"

    invoke-direct {v3, v1, v2, v0}, LX/0u3k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0u3k;->CALLBACK_TIMEOUT:LX/0u3k;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0u3k;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0u3k;->LLJJIJI:[LX/0u3k;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0u3k;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0u3k;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0u3k;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0u3k;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0u3k;
    .locals 1

    const-class v0, LX/0u3k;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u3k;

    return-object v0
.end method

.method public static values()[LX/0u3k;
    .locals 1

    sget-object v0, LX/0u3k;->LLJJIJI:[LX/0u3k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0u3k;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0u3k;->LL:Ljava/lang/String;

    return-object v0
.end method
