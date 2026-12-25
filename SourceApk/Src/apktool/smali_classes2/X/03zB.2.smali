.class public final enum LX/03zB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03zB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IMMEDIATE:LX/03zB;

.field public static final synthetic LL:[LX/03zB;

.field public static final enum REGISTER_EXCEPTION:LX/03zB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/03zB;

    const-string v0, "IMMEDIATE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/03zB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/03zB;->IMMEDIATE:LX/03zB;

    new-instance v2, LX/03zB;

    const-string v0, "REGISTER_EXCEPTION"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/03zB;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/03zB;->REGISTER_EXCEPTION:LX/03zB;

    const/4 v0, 0x2

    new-array v0, v0, [LX/03zB;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/03zB;->LL:[LX/03zB;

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

.method public static valueOf(Ljava/lang/String;)LX/03zB;
    .locals 1

    const-class v0, LX/03zB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03zB;

    return-object v0
.end method

.method public static values()[LX/03zB;
    .locals 1

    sget-object v0, LX/03zB;->LL:[LX/03zB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03zB;

    return-object v0
.end method
