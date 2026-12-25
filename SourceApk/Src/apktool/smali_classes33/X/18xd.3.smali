.class public final enum LX/18xd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/18xd;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/18xd;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PAUSE:LX/18xd;

.field public static final enum PLAY:LX/18xd;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/18xd;

    const-string v0, "PLAY"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/18xd;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/18xd;->PLAY:LX/18xd;

    new-instance v3, LX/18xd;

    const-string v0, "PAUSE"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/18xd;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/18xd;->PAUSE:LX/18xd;

    const/4 v0, 0x2

    new-array v1, v0, [LX/18xd;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/18xd;->LL:[LX/18xd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/18xd;->LLJJIJI:LX/02yl;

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
            "LX/18xd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18xd;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/18xd;
    .locals 1

    const-class v0, LX/18xd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/18xd;

    return-object v0
.end method

.method public static values()[LX/18xd;
    .locals 1

    sget-object v0, LX/18xd;->LL:[LX/18xd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18xd;

    return-object v0
.end method
