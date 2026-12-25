.class public final enum LX/0llc;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0JJu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JJu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0llc;",
        ">;",
        "LX/0JJu;"
    }
.end annotation


# static fields
.field public static final enum COMMON:LX/0llc;

.field public static final synthetic LLJJIJIIJIL:[LX/0llc;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PERFORMANCE:LX/0llc;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0llc;

    const-string v1, "common"

    const-string v0, "COMMON"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/0llc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0llc;->COMMON:LX/0llc;

    new-instance v3, LX/0llc;

    const-string v1, "performance"

    const-string v0, "PERFORMANCE"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/0llc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0llc;->PERFORMANCE:LX/0llc;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0llc;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0llc;->LLJJIJIIJIL:[LX/0llc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0llc;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0llc;->LL:Ljava/lang/String;

    const-string v0, "EVENT_LOG"

    iput-object v0, p0, LX/0llc;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0llc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0llc;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0llc;
    .locals 1

    const-class v0, LX/0llc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0llc;

    return-object v0
.end method

.method public static values()[LX/0llc;
    .locals 1

    sget-object v0, LX/0llc;->LLJJIJIIJIL:[LX/0llc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0llc;

    return-object v0
.end method


# virtual methods
.method public getCatalog()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0llc;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getSubcategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0llc;->LL:Ljava/lang/String;

    return-object v0
.end method
