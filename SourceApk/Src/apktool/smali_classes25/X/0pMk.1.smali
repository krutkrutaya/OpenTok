.class public final enum LX/0pMk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pMh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pMk;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0pMk;

.field public static final enum kCamera:LX/0pMk;

.field public static final enum kEffect:LX/0pMk;

.field public static final enum kRemote:LX/0pMk;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0pMk;

    const-string v0, "kCamera"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/0pMk;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0pMk;->kCamera:LX/0pMk;

    new-instance v4, LX/0pMk;

    const-string v0, "kEffect"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/0pMk;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0pMk;->kEffect:LX/0pMk;

    new-instance v2, LX/0pMk;

    const-string v0, "kRemote"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/0pMk;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0pMk;->kRemote:LX/0pMk;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0pMk;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pMk;->LL:[LX/0pMk;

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

.method public static valueOf(Ljava/lang/String;)LX/0pMk;
    .locals 1

    const-class v0, LX/0pMk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pMk;

    return-object v0
.end method

.method public static values()[LX/0pMk;
    .locals 1

    sget-object v0, LX/0pMk;->LL:[LX/0pMk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pMk;

    return-object v0
.end method


# virtual methods
.method public toValue()I
    .locals 2

    sget-object v1, LX/0pMi;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    return v0
.end method
