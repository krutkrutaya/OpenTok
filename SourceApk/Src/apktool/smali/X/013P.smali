.class public final enum LX/013P;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/013P;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LINEAR:LX/013P;

.field public static final synthetic LL:[LX/013P;

.field public static final enum RADIAL:LX/013P;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/013P;

    const-string v0, "LINEAR"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/013P;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/013P;->LINEAR:LX/013P;

    new-instance v2, LX/013P;

    const-string v0, "RADIAL"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/013P;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/013P;->RADIAL:LX/013P;

    const/4 v0, 0x2

    new-array v0, v0, [LX/013P;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/013P;->LL:[LX/013P;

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

.method public static valueOf(Ljava/lang/String;)LX/013P;
    .locals 1

    const-class v0, LX/013P;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/013P;

    return-object v0
.end method

.method public static values()[LX/013P;
    .locals 1

    sget-object v0, LX/013P;->LL:[LX/013P;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/013P;

    return-object v0
.end method
