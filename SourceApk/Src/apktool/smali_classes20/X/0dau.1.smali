.class public final enum LX/0dau;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04Hd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dau;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EXPIRED:LX/0dau;

.field public static final enum LIFECYCLE_OWNER_DESTROYED:LX/0dau;

.field public static final synthetic LL:[LX/0dau;

.field public static final enum MOVE_TO_READY_CACHE:LX/0dau;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [LX/0dau;

    new-instance v2, LX/0dau;

    const-string v1, "EXPIRED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0dau;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0dau;->EXPIRED:LX/0dau;

    aput-object v2, v3, v0

    new-instance v2, LX/0dau;

    const-string v1, "LIFECYCLE_OWNER_DESTROYED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0dau;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0dau;->LIFECYCLE_OWNER_DESTROYED:LX/0dau;

    aput-object v2, v3, v0

    new-instance v2, LX/0dau;

    const-string v1, "MOVE_TO_READY_CACHE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0dau;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0dau;->MOVE_TO_READY_CACHE:LX/0dau;

    aput-object v2, v3, v0

    sput-object v3, LX/0dau;->LL:[LX/0dau;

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

.method public static valueOf(Ljava/lang/String;)LX/0dau;
    .locals 1

    const-class v0, LX/0dau;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dau;

    return-object v0
.end method

.method public static values()[LX/0dau;
    .locals 1

    sget-object v0, LX/0dau;->LL:[LX/0dau;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dau;

    return-object v0
.end method
