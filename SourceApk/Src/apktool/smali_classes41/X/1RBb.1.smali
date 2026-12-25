.class public final enum LX/1RBb;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/05oj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1RBb;",
        ">;",
        "LX/05oj<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMMENT_BLOCK:LX/1RBb;

.field public static final enum DATA_LOAD_FAIL:LX/1RBb;

.field public static final synthetic LLJJIJI:[LX/1RBb;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_TIME_OUT:LX/1RBb;

.field public static final enum SHARE_BLOCK:LX/1RBb;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1RBb;

    const-string v1, "DATA_LOAD_FAIL"

    const/4 v8, 0x0

    const-string v0, "data_load_fail"

    invoke-direct {v9, v1, v8, v0}, LX/1RBb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1RBb;->DATA_LOAD_FAIL:LX/1RBb;

    new-instance v7, LX/1RBb;

    const-string v1, "LOAD_TIME_OUT"

    const/4 v6, 0x1

    const-string v0, "load_timeout"

    invoke-direct {v7, v1, v6, v0}, LX/1RBb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1RBb;->LOAD_TIME_OUT:LX/1RBb;

    new-instance v5, LX/1RBb;

    const-string v1, "COMMENT_BLOCK"

    const/4 v4, 0x2

    const-string v0, "comment_block"

    invoke-direct {v5, v1, v4, v0}, LX/1RBb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1RBb;->COMMENT_BLOCK:LX/1RBb;

    new-instance v3, LX/1RBb;

    const-string v1, "SHARE_BLOCK"

    const/4 v2, 0x3

    const-string v0, "share_block"

    invoke-direct {v3, v1, v2, v0}, LX/1RBb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1RBb;->SHARE_BLOCK:LX/1RBb;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1RBb;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1RBb;->LLJJIJI:[LX/1RBb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1RBb;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1RBb;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1RBb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1RBb;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1RBb;
    .locals 1

    const-class v0, LX/1RBb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1RBb;

    return-object v0
.end method

.method public static values()[LX/1RBb;
    .locals 1

    sget-object v0, LX/1RBb;->LLJJIJI:[LX/1RBb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1RBb;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getParamValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1RBb;->getParamValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParamValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RBb;->LL:Ljava/lang/String;

    return-object v0
.end method
