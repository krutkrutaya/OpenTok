.class public final enum LX/12wt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12wt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CACHE:LX/12wt;

.field public static final enum FRAGMENT:LX/12wt;

.field public static final enum HANDOFF:LX/12wt;

.field public static final synthetic LL:[LX/12wt;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum RENDER:LX/12wt;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/12wt;

    const-string v0, "FRAGMENT"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/12wt;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/12wt;->FRAGMENT:LX/12wt;

    new-instance v7, LX/12wt;

    const-string v0, "RENDER"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/12wt;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/12wt;->RENDER:LX/12wt;

    new-instance v5, LX/12wt;

    const-string v0, "CACHE"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/12wt;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/12wt;->CACHE:LX/12wt;

    new-instance v3, LX/12wt;

    const-string v0, "HANDOFF"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/12wt;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/12wt;->HANDOFF:LX/12wt;

    const/4 v0, 0x4

    new-array v1, v0, [LX/12wt;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12wt;->LL:[LX/12wt;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12wt;->LLJJIJI:LX/02yl;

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
            "LX/12wt;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12wt;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12wt;
    .locals 1

    const-class v0, LX/12wt;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12wt;

    return-object v0
.end method

.method public static values()[LX/12wt;
    .locals 1

    sget-object v0, LX/12wt;->LL:[LX/12wt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12wt;

    return-object v0
.end method
