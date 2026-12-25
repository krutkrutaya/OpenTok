.class public final enum LX/1bKP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1bKP;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/1bKP;

.field public static final enum LLJJIJIIJIL:LX/1bKP;

.field public static final enum LLJJIJIL:LX/1bKP;

.field public static final enum LLJJJ:LX/1bKP;

.field public static final enum LLJJJIL:LX/1bKP;

.field public static final synthetic LLJJJJ:[LX/1bKP;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1bKP;

    const-string v1, "invalid_schema"

    const-string v0, "INVALID_SCHEMA"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v1}, LX/1bKP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1bKP;->LLJJIJI:LX/1bKP;

    new-instance v11, LX/1bKP;

    const-string v1, "security_blocked"

    const-string v0, "SECURITY_BLOCKED"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v1}, LX/1bKP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1bKP;->LLJJIJIIJIL:LX/1bKP;

    new-instance v9, LX/1bKP;

    const-string v1, "activity_not_found"

    const-string v0, "ACTIVITY_NOT_FOUND"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1}, LX/1bKP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1bKP;->LLJJIJIL:LX/1bKP;

    new-instance v7, LX/1bKP;

    const-string v1, "security_exception"

    const-string v0, "SECURITY_EXCEPTION"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v1}, LX/1bKP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1bKP;->LLJJJ:LX/1bKP;

    new-instance v5, LX/1bKP;

    const-string v1, "context_missing"

    const-string v0, "CONTEXT_MISSING"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v1}, LX/1bKP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, LX/1bKP;

    const-string v1, "unexpected_exception"

    const-string v0, "UNEXPECTED_EXCEPTION"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2, v1}, LX/1bKP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1bKP;->LLJJJIL:LX/1bKP;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1bKP;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1bKP;->LLJJJJ:[LX/1bKP;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

    iput-object p3, p0, LX/1bKP;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1bKP;
    .locals 1

    const-class v0, LX/1bKP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1bKP;

    return-object v0
.end method

.method public static values()[LX/1bKP;
    .locals 1

    sget-object v0, LX/1bKP;->LLJJJJ:[LX/1bKP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1bKP;

    return-object v0
.end method
