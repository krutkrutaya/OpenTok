.class public final enum LX/00Qp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00Qp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTOMATIC:LX/00Qp;

.field public static final enum DISABLED:LX/00Qp;

.field public static final enum ENABLED:LX/00Qp;

.field public static final synthetic LL:[LX/00Qp;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/00Qp;

    const-string v0, "AUTOMATIC"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/00Qp;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00Qp;->AUTOMATIC:LX/00Qp;

    new-instance v4, LX/00Qp;

    const-string v0, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/00Qp;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00Qp;->ENABLED:LX/00Qp;

    new-instance v2, LX/00Qp;

    const-string v0, "DISABLED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/00Qp;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00Qp;->DISABLED:LX/00Qp;

    const/4 v0, 0x3

    new-array v0, v0, [LX/00Qp;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00Qp;->LL:[LX/00Qp;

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

.method public static valueOf(Ljava/lang/String;)LX/00Qp;
    .locals 1

    const-class v0, LX/00Qp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00Qp;

    return-object v0
.end method

.method public static values()[LX/00Qp;
    .locals 1

    sget-object v0, LX/00Qp;->LL:[LX/00Qp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00Qp;

    return-object v0
.end method
