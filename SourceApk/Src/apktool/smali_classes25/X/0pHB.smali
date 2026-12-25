.class public final enum LX/0pHB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pLA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pHB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BITMAP:LX/0pHB;

.field public static final synthetic LL:[LX/0pHB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0pHB;

    invoke-direct {v2}, LX/0pHB;-><init>()V

    sput-object v2, LX/0pHB;->BITMAP:LX/0pHB;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0pHB;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0pHB;->LL:[LX/0pHB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BITMAP"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pHB;
    .locals 1

    const-class v0, LX/0pHB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pHB;

    return-object v0
.end method

.method public static values()[LX/0pHB;
    .locals 1

    sget-object v0, LX/0pHB;->LL:[LX/0pHB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pHB;

    return-object v0
.end method
