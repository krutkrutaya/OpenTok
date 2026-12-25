.class public final enum LX/1aFA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aFA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1aFA;

.field public static final enum OBSTRUCTION_VIEW:LX/1aFA;

.field public static final enum PARENT_VIEW:LX/1aFA;

.field public static final enum UNDERLYING_VIEW:LX/1aFA;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1aFA;

    const-string v0, "PARENT_VIEW"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/1aFA;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1aFA;->PARENT_VIEW:LX/1aFA;

    new-instance v4, LX/1aFA;

    const-string v0, "OBSTRUCTION_VIEW"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/1aFA;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1aFA;->OBSTRUCTION_VIEW:LX/1aFA;

    new-instance v2, LX/1aFA;

    const-string v0, "UNDERLYING_VIEW"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/1aFA;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1aFA;->UNDERLYING_VIEW:LX/1aFA;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1aFA;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1aFA;->LL:[LX/1aFA;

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

.method public static valueOf(Ljava/lang/String;)LX/1aFA;
    .locals 1

    const-class v0, LX/1aFA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aFA;

    return-object v0
.end method

.method public static values()[LX/1aFA;
    .locals 1

    sget-object v0, LX/1aFA;->LL:[LX/1aFA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aFA;

    return-object v0
.end method
