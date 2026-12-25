.class public final enum LX/00ZX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00ZX;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/00ZX;

.field public static final enum a:LX/00ZX;

.field public static final enum b:LX/00ZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/00ZX;

    const-string v0, "USER_SPECIFIED"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/00ZX;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00ZX;->a:LX/00ZX;

    new-instance v2, LX/00ZX;

    const-string v0, "BIND_CLUSTER"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/00ZX;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00ZX;->b:LX/00ZX;

    const/4 v0, 0x2

    new-array v0, v0, [LX/00ZX;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00ZX;->LL:[LX/00ZX;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00ZX;
    .locals 1

    const-class v0, LX/00ZX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00ZX;

    return-object v0
.end method

.method public static values()[LX/00ZX;
    .locals 1

    sget-object v0, LX/00ZX;->LL:[LX/00ZX;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00ZX;

    return-object v0
.end method
