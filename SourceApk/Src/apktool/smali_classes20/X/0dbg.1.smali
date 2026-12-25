.class public final enum LX/0dbg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dbg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AWEME_CARD:LX/0dbg;

.field public static final enum COLLAPSED_STACK:LX/0dbg;

.field public static final synthetic LLJJIJIIJIL:[LX/0dbg;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum UNAVAILABLE_CARD:LX/0dbg;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0dbg;

    const-string v0, "COLLAPSED_STACK"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v6, v5}, LX/0dbg;-><init>(Ljava/lang/String;IZZ)V

    sput-object v7, LX/0dbg;->COLLAPSED_STACK:LX/0dbg;

    new-instance v4, LX/0dbg;

    const-string v0, "AWEME_CARD"

    invoke-direct {v4, v0, v5, v5, v6}, LX/0dbg;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, LX/0dbg;->AWEME_CARD:LX/0dbg;

    new-instance v3, LX/0dbg;

    const-string v0, "UNAVAILABLE_CARD"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v6, v6}, LX/0dbg;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, LX/0dbg;->UNAVAILABLE_CARD:LX/0dbg;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0dbg;

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/0dbg;->LLJJIJIIJIL:[LX/0dbg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dbg;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0dbg;->LL:Z

    iput-boolean p4, p0, LX/0dbg;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0dbg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0dbg;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dbg;
    .locals 1

    const-class v0, LX/0dbg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dbg;

    return-object v0
.end method

.method public static values()[LX/0dbg;
    .locals 1

    sget-object v0, LX/0dbg;->LLJJIJIIJIL:[LX/0dbg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dbg;

    return-object v0
.end method


# virtual methods
.method public final getHostsReplyHint()Z
    .locals 1

    iget-boolean v0, p0, LX/0dbg;->LLJJIJI:Z

    return v0
.end method

.method public final getHostsTransientReactions()Z
    .locals 1

    iget-boolean v0, p0, LX/0dbg;->LL:Z

    return v0
.end method
