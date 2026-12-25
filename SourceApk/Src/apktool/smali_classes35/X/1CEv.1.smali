.class public final enum LX/1CEv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1CEv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EMPTY_CONTEXT:LX/1CEv;

.field public static final enum EMPTY_VALUE:LX/1CEv;

.field public static final enum INVALID_PARAMS:LX/1CEv;

.field public static final enum INVALID_VALUE:LX/1CEv;

.field public static final synthetic LLJJIJIIJIL:[LX/1CEv;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1CEv;

    const-string v1, "INVALID_PARAMS"

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-string v0, "invalid params"

    invoke-direct {v10, v1, v9, v8, v0}, LX/1CEv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/1CEv;->INVALID_PARAMS:LX/1CEv;

    new-instance v7, LX/1CEv;

    const-string v1, "EMPTY_CONTEXT"

    const/4 v6, 0x2

    const-string v0, "empty context"

    invoke-direct {v7, v1, v8, v6, v0}, LX/1CEv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/1CEv;->EMPTY_CONTEXT:LX/1CEv;

    new-instance v5, LX/1CEv;

    const-string v1, "EMPTY_VALUE"

    const/4 v4, 0x3

    const-string v0, "empty value"

    invoke-direct {v5, v1, v6, v4, v0}, LX/1CEv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/1CEv;->EMPTY_VALUE:LX/1CEv;

    new-instance v3, LX/1CEv;

    const-string v2, "INVALID_VALUE"

    const/4 v1, 0x4

    const-string v0, "invalid value"

    invoke-direct {v3, v2, v4, v1, v0}, LX/1CEv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/1CEv;->INVALID_VALUE:LX/1CEv;

    new-array v1, v1, [LX/1CEv;

    aput-object v10, v1, v9

    aput-object v7, v1, v8

    aput-object v5, v1, v6

    aput-object v3, v1, v4

    sput-object v1, LX/1CEv;->LLJJIJIIJIL:[LX/1CEv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1CEv;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1CEv;->LL:I

    iput-object p4, p0, LX/1CEv;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1CEv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1CEv;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1CEv;
    .locals 1

    const-class v0, LX/1CEv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1CEv;

    return-object v0
.end method

.method public static values()[LX/1CEv;
    .locals 1

    sget-object v0, LX/1CEv;->LLJJIJIIJIL:[LX/1CEv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1CEv;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/1CEv;->LL:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CEv;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
