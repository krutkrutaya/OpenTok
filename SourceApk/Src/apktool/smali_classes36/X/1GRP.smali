.class public final enum LX/1GRP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierEnterParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GRP;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1GRP;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MIDDLE_PM_WILL_JUMP_SUB:LX/1GRP;

.field public static final enum SUB_PM:LX/1GRP;


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1GRP;

    const-string v0, "SUB_PM"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/1GRP;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/1GRP;->SUB_PM:LX/1GRP;

    new-instance v2, LX/1GRP;

    const-string v0, "MIDDLE_PM_WILL_JUMP_SUB"

    invoke-direct {v2, v0, v3, v4}, LX/1GRP;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/1GRP;->MIDDLE_PM_WILL_JUMP_SUB:LX/1GRP;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1GRP;

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/1GRP;->LLJJIJI:[LX/1GRP;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GRP;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/1GRP;->LL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GRP;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GRP;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GRP;
    .locals 1

    const-class v0, LX/1GRP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GRP;

    return-object v0
.end method

.method public static values()[LX/1GRP;
    .locals 1

    sget-object v0, LX/1GRP;->LLJJIJI:[LX/1GRP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GRP;

    return-object v0
.end method


# virtual methods
.method public final getShowSearchBar()Z
    .locals 1

    iget-boolean v0, p0, LX/1GRP;->LL:Z

    return v0
.end method
