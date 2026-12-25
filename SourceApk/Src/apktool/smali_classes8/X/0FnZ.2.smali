.class public final enum LX/0FnZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0FnZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0TVw;

.field public static final synthetic LL:[LX/0FnZ;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum RECENT_ACTIVITY_POST:LX/0FnZ;

.field public static final enum RECENT_ACTIVITY_REPOST:LX/0FnZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0FnZ;

    const-string v0, "RECENT_ACTIVITY_POST"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/0FnZ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0FnZ;->RECENT_ACTIVITY_POST:LX/0FnZ;

    new-instance v3, LX/0FnZ;

    const-string v0, "RECENT_ACTIVITY_REPOST"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/0FnZ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0FnZ;->RECENT_ACTIVITY_REPOST:LX/0FnZ;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0FnZ;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0FnZ;->LL:[LX/0FnZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FnZ;->LLJJIJI:LX/02yl;

    new-instance v0, LX/0TVw;

    invoke-direct {v0}, LX/0TVw;-><init>()V

    sput-object v0, LX/0FnZ;->Companion:LX/0TVw;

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
            "LX/0FnZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FnZ;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FnZ;
    .locals 1

    const-class v0, LX/0FnZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FnZ;

    return-object v0
.end method

.method public static values()[LX/0FnZ;
    .locals 1

    sget-object v0, LX/0FnZ;->LL:[LX/0FnZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FnZ;

    return-object v0
.end method
