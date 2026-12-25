.class public final enum LX/0twH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0twH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCELED:LX/0twH;

.field public static final enum FAILED:LX/0twH;

.field public static final enum INTERRUPTED:LX/0twH;

.field public static final synthetic LLJJIJI:[LX/0twH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_STARTED:LX/0twH;

.field public static final enum STARTED:LX/0twH;

.field public static final enum SUCCESS:LX/0twH;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0twH;

    const-string v1, "NOT_STARTED"

    const/4 v12, 0x0

    const-string v0, "not_started"

    invoke-direct {v13, v1, v12, v0}, LX/0twH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0twH;->NOT_STARTED:LX/0twH;

    new-instance v11, LX/0twH;

    const-string v1, "STARTED"

    const/4 v10, 0x1

    const-string v0, "started"

    invoke-direct {v11, v1, v10, v0}, LX/0twH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0twH;->STARTED:LX/0twH;

    new-instance v9, LX/0twH;

    const-string v1, "SUCCESS"

    const/4 v8, 0x2

    const-string v0, "success"

    invoke-direct {v9, v1, v8, v0}, LX/0twH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0twH;->SUCCESS:LX/0twH;

    new-instance v7, LX/0twH;

    const-string v1, "INTERRUPTED"

    const/4 v6, 0x3

    const-string v0, "interrupted"

    invoke-direct {v7, v1, v6, v0}, LX/0twH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0twH;->INTERRUPTED:LX/0twH;

    new-instance v5, LX/0twH;

    const-string v1, "FAILED"

    const/4 v4, 0x4

    const-string v0, "failed"

    invoke-direct {v5, v1, v4, v0}, LX/0twH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0twH;->FAILED:LX/0twH;

    new-instance v3, LX/0twH;

    const-string v1, "CANCELED"

    const/4 v2, 0x5

    const-string v0, "canceled"

    invoke-direct {v3, v1, v2, v0}, LX/0twH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0twH;->CANCELED:LX/0twH;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0twH;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0twH;->LLJJIJI:[LX/0twH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0twH;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0twH;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0twH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0twH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0twH;
    .locals 1

    const-class v0, LX/0twH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0twH;

    return-object v0
.end method

.method public static values()[LX/0twH;
    .locals 1

    sget-object v0, LX/0twH;->LLJJIJI:[LX/0twH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0twH;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0twH;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isFinished()Z
    .locals 1

    sget-object v0, LX/0twH;->SUCCESS:LX/0twH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0twH;->FAILED:LX/0twH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0twH;->CANCELED:LX/0twH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0twH;->INTERRUPTED:LX/0twH;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
