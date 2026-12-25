.class public final enum LX/06vx;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/039O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/039O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06vx;",
        ">;",
        "LX/039O;"
    }
.end annotation


# static fields
.field public static final enum DeviceInfo:LX/06vx;

.field public static final synthetic LL:[LX/06vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/06vx;

    invoke-direct {v2}, LX/06vx;-><init>()V

    sput-object v2, LX/06vx;->DeviceInfo:LX/06vx;

    const/4 v0, 0x1

    new-array v1, v0, [LX/06vx;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/06vx;->LL:[LX/06vx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DeviceInfo"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06vx;
    .locals 1

    const-class v0, LX/06vx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06vx;

    return-object v0
.end method

.method public static values()[LX/06vx;
    .locals 1

    sget-object v0, LX/06vx;->LL:[LX/06vx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06vx;

    return-object v0
.end method
