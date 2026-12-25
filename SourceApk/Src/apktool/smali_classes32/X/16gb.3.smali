.class public final enum LX/16gb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/16gb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FULL_PAGE:LX/16gb;

.field public static final synthetic LLJJIJI:[LX/16gb;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum POPUP:LX/16gb;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/16gb;

    const-string v1, "POPUP"

    const/4 v4, 0x0

    const-string v0, "popup"

    invoke-direct {v5, v1, v4, v0}, LX/16gb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/16gb;->POPUP:LX/16gb;

    new-instance v3, LX/16gb;

    const-string v1, "FULL_PAGE"

    const/4 v2, 0x1

    const-string v0, "full_page"

    invoke-direct {v3, v1, v2, v0}, LX/16gb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/16gb;->FULL_PAGE:LX/16gb;

    const/4 v0, 0x2

    new-array v1, v0, [LX/16gb;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/16gb;->LLJJIJI:[LX/16gb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/16gb;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/16gb;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/16gb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/16gb;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/16gb;
    .locals 1

    const-class v0, LX/16gb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/16gb;

    return-object v0
.end method

.method public static values()[LX/16gb;
    .locals 1

    sget-object v0, LX/16gb;->LLJJIJI:[LX/16gb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/16gb;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16gb;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isFullScreen()Z
    .locals 2

    iget-object v1, p0, LX/16gb;->LL:Ljava/lang/String;

    const-string v0, "full_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
