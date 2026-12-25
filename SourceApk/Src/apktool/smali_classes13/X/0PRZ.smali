.class public final enum LX/0PRZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PRX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0PRZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LIVE_TAB:LX/0PRZ;

.field public static final synthetic LLJJIJIIJIL:[LX/0PRZ;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NEARBY_PAGE:LX/0PRZ;

.field public static final enum TOP_LIVE:LX/0PRZ;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0PRZ;

    const-string v1, "TOP_LIVE"

    const/4 v7, 0x0

    const-string v6, "live_merge"

    const-string v0, "toplive_live_cover"

    invoke-direct {v8, v1, v7, v6, v0}, LX/0PRZ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0PRZ;->TOP_LIVE:LX/0PRZ;

    new-instance v5, LX/0PRZ;

    const-string v2, "LIVE_TAB"

    const/4 v4, 0x1

    const-string v1, "homepage_bottom_live"

    const-string v0, "live_cover"

    invoke-direct {v5, v2, v4, v1, v0}, LX/0PRZ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0PRZ;->LIVE_TAB:LX/0PRZ;

    new-instance v3, LX/0PRZ;

    const-string v1, "NEARBY_PAGE"

    const/4 v2, 0x2

    const-string v0, "nearby_tab_toplive_live_cover"

    invoke-direct {v3, v1, v2, v6, v0}, LX/0PRZ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0PRZ;->NEARBY_PAGE:LX/0PRZ;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0PRZ;

    aput-object v8, v1, v7

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0PRZ;->LLJJIJIIJIL:[LX/0PRZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0PRZ;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0PRZ;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0PRZ;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0PRZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0PRZ;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PRZ;
    .locals 1

    const-class v0, LX/0PRZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PRZ;

    return-object v0
.end method

.method public static values()[LX/0PRZ;
    .locals 1

    sget-object v0, LX/0PRZ;->LLJJIJIIJIL:[LX/0PRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PRZ;

    return-object v0
.end method


# virtual methods
.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PRZ;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PRZ;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
