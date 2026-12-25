.class public final enum LX/0xDG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0xDG;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0xDG;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum ON_DISMISSED:LX/0xDG;

.field public static final enum ON_SHOWN:LX/0xDG;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0xDG;

    const-string v0, "ON_SHOWN"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/0xDG;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0xDG;->ON_SHOWN:LX/0xDG;

    new-instance v3, LX/0xDG;

    const-string v0, "ON_DISMISSED"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/0xDG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0xDG;->ON_DISMISSED:LX/0xDG;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0xDG;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0xDG;->LL:[LX/0xDG;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0xDG;->LLJJIJI:LX/02yl;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0xDG;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0xDG;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0xDG;
    .locals 1

    const-class v0, LX/0xDG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0xDG;

    return-object v0
.end method

.method public static values()[LX/0xDG;
    .locals 1

    sget-object v0, LX/0xDG;->LL:[LX/0xDG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0xDG;

    return-object v0
.end method
