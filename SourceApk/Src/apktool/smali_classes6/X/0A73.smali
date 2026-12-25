.class public final enum LX/0A73;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04Hd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0A73;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CREATING:LX/0A73;

.field public static final synthetic LL:[LX/0A73;

.field public static final enum NO_CACHE:LX/0A73;

.field public static final enum READY:LX/0A73;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [LX/0A73;

    new-instance v2, LX/0A73;

    const-string v1, "NO_CACHE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0A73;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0A73;->NO_CACHE:LX/0A73;

    aput-object v2, v3, v0

    new-instance v2, LX/0A73;

    const-string v1, "CREATING"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0A73;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0A73;->CREATING:LX/0A73;

    aput-object v2, v3, v0

    new-instance v2, LX/0A73;

    const-string v1, "READY"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0A73;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0A73;->READY:LX/0A73;

    aput-object v2, v3, v0

    sput-object v3, LX/0A73;->LL:[LX/0A73;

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

.method public static valueOf(Ljava/lang/String;)LX/0A73;
    .locals 1

    const-class v0, LX/0A73;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0A73;

    return-object v0
.end method

.method public static values()[LX/0A73;
    .locals 1

    sget-object v0, LX/0A73;->LL:[LX/0A73;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0A73;

    return-object v0
.end method
