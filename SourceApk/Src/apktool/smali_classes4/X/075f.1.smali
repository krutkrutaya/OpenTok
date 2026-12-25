.class public final enum LX/075f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/075f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL:LX/075f;

.field public static final enum CCT:LX/075f;

.field public static final synthetic LL:[LX/075f;

.field public static final enum RAW:LX/075f;

.field public static final enum SPARK:LX/075f;

.field public static final enum SPARK_THIRD:LX/075f;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/075f;

    const-string v0, "RAW"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/075f;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/075f;->RAW:LX/075f;

    new-instance v8, LX/075f;

    const-string v0, "SPARK"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/075f;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/075f;->SPARK:LX/075f;

    new-instance v6, LX/075f;

    const-string v0, "SPARK_THIRD"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/075f;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/075f;->SPARK_THIRD:LX/075f;

    new-instance v4, LX/075f;

    const-string v0, "CCT"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/075f;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/075f;->CCT:LX/075f;

    new-instance v2, LX/075f;

    const-string v0, "ALL"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/075f;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/075f;->ALL:LX/075f;

    const/4 v0, 0x5

    new-array v0, v0, [LX/075f;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/075f;->LL:[LX/075f;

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

.method public static valueOf(Ljava/lang/String;)LX/075f;
    .locals 1

    const-class v0, LX/075f;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/075f;

    return-object v0
.end method

.method public static values()[LX/075f;
    .locals 1

    sget-object v0, LX/075f;->LL:[LX/075f;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/075f;

    return-object v0
.end method
