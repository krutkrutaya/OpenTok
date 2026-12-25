.class public final enum LX/06if;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06if;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EXCELLENT:LX/06if;

.field public static final enum GOOD:LX/06if;

.field public static final synthetic LL:[LX/06if;

.field public static final enum MODERATE:LX/06if;

.field public static final enum POOR:LX/06if;

.field public static final enum UNKNOWN:LX/06if;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/06if;

    const-string v0, "POOR"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/06if;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/06if;->POOR:LX/06if;

    new-instance v8, LX/06if;

    const-string v0, "MODERATE"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/06if;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/06if;->MODERATE:LX/06if;

    new-instance v6, LX/06if;

    const-string v0, "GOOD"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/06if;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/06if;->GOOD:LX/06if;

    new-instance v4, LX/06if;

    const-string v0, "EXCELLENT"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/06if;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/06if;->EXCELLENT:LX/06if;

    new-instance v2, LX/06if;

    const-string v0, "UNKNOWN"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/06if;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/06if;->UNKNOWN:LX/06if;

    const/4 v0, 0x5

    new-array v0, v0, [LX/06if;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/06if;->LL:[LX/06if;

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

.method public static valueOf(Ljava/lang/String;)LX/06if;
    .locals 1

    const-class v0, LX/06if;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06if;

    return-object v0
.end method

.method public static values()[LX/06if;
    .locals 1

    sget-object v0, LX/06if;->LL:[LX/06if;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06if;

    return-object v0
.end method
