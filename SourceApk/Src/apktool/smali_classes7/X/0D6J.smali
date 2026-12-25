.class public final enum LX/0D6J;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0D6J;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJIIJIL:LX/0D6J;

.field public static final enum LLJJIJIL:LX/0D6J;

.field public static final enum LLJJJ:LX/0D6J;

.field public static final synthetic LLJJJIL:[LX/0D6J;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0D6J;

    const-string v2, "default"

    const/4 v1, 0x0

    const-string v0, "DEFAULT"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v2, v1}, LX/0D6J;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0D6J;->LLJJIJIIJIL:LX/0D6J;

    new-instance v6, LX/0D6J;

    const-string v2, "main"

    const-string v1, "ecom_main_cache"

    const-string v0, "MAIN"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v2, v1}, LX/0D6J;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0D6J;->LLJJIJIL:LX/0D6J;

    new-instance v4, LX/0D6J;

    const-string v3, "operation"

    const-string v1, "ecom_operation_cache"

    const-string v0, "OPERATION"

    const/4 v2, 0x2

    invoke-direct {v4, v0, v2, v3, v1}, LX/0D6J;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0D6J;->LLJJJ:LX/0D6J;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0D6J;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0D6J;->LLJJJIL:[LX/0D6J;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0D6J;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0D6J;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0D6J;
    .locals 1

    const-class v0, LX/0D6J;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0D6J;

    return-object v0
.end method

.method public static values()[LX/0D6J;
    .locals 1

    sget-object v0, LX/0D6J;->LLJJJIL:[LX/0D6J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0D6J;

    return-object v0
.end method
