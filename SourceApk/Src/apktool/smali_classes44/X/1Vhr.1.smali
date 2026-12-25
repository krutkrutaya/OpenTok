.class public final enum LX/1Vhr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vhv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Vhr;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1Vhr;

.field public static final enum LONG_PRESS:LX/1Vhr;

.field public static final enum PAN:LX/1Vhr;

.field public static final enum ROTATE:LX/1Vhr;

.field public static final enum SCALE:LX/1Vhr;

.field public static final enum TAP:LX/1Vhr;

.field public static final enum UNKNOWN:LX/1Vhr;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/1Vhr;

    const-string v0, "UNKNOWN"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/1Vhr;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1Vhr;->UNKNOWN:LX/1Vhr;

    new-instance v10, LX/1Vhr;

    const-string v0, "TAP"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/1Vhr;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1Vhr;->TAP:LX/1Vhr;

    new-instance v8, LX/1Vhr;

    const-string v0, "PAN"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/1Vhr;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1Vhr;->PAN:LX/1Vhr;

    new-instance v6, LX/1Vhr;

    const-string v0, "ROTATE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/1Vhr;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Vhr;->ROTATE:LX/1Vhr;

    new-instance v4, LX/1Vhr;

    const-string v0, "SCALE"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/1Vhr;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Vhr;->SCALE:LX/1Vhr;

    new-instance v2, LX/1Vhr;

    const-string v0, "LONG_PRESS"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/1Vhr;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Vhr;->LONG_PRESS:LX/1Vhr;

    const/4 v0, 0x6

    new-array v0, v0, [LX/1Vhr;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Vhr;->LL:[LX/1Vhr;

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

.method public static valueOf(Ljava/lang/String;)LX/1Vhr;
    .locals 1

    const-class v0, LX/1Vhr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Vhr;

    return-object v0
.end method

.method public static values()[LX/1Vhr;
    .locals 1

    sget-object v0, LX/1Vhr;->LL:[LX/1Vhr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Vhr;

    return-object v0
.end method
