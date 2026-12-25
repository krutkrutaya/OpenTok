.class public final enum LX/1Trj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Trj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVE:LX/1Trj;

.field public static final enum DELETED:LX/1Trj;

.field public static final synthetic LL:[LX/1Trj;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PENDING_CREATE:LX/1Trj;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Trj;

    const-string v0, "PENDING_CREATE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1Trj;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1Trj;->PENDING_CREATE:LX/1Trj;

    new-instance v5, LX/1Trj;

    const-string v0, "ACTIVE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1Trj;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1Trj;->ACTIVE:LX/1Trj;

    new-instance v3, LX/1Trj;

    const-string v0, "DELETED"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1Trj;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Trj;->DELETED:LX/1Trj;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1Trj;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Trj;->LL:[LX/1Trj;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Trj;->LLJJIJI:LX/02yl;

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
            "LX/1Trj;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Trj;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Trj;
    .locals 1

    const-class v0, LX/1Trj;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Trj;

    return-object v0
.end method

.method public static values()[LX/1Trj;
    .locals 1

    sget-object v0, LX/1Trj;->LL:[LX/1Trj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Trj;

    return-object v0
.end method
