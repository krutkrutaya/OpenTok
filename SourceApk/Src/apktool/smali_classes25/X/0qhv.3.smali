.class public final enum LX/0qhv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0qhv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FAIL:LX/0qhv;

.field public static final synthetic LLJJIJI:[LX/0qhv;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PROGRESS_UPDAATE:LX/0qhv;

.field public static final enum SUCCESS:LX/0qhv;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0qhv;

    const-string v1, "PROGRESS_UPDAATE"

    const/4 v6, 0x0

    const-string v0, "progressUpdaate"

    invoke-direct {v7, v1, v6, v0}, LX/0qhv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0qhv;->PROGRESS_UPDAATE:LX/0qhv;

    new-instance v5, LX/0qhv;

    const-string v1, "SUCCESS"

    const/4 v4, 0x1

    const-string v0, "success"

    invoke-direct {v5, v1, v4, v0}, LX/0qhv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0qhv;->SUCCESS:LX/0qhv;

    new-instance v3, LX/0qhv;

    const-string v1, "FAIL"

    const/4 v2, 0x2

    const-string v0, "fail"

    invoke-direct {v3, v1, v2, v0}, LX/0qhv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0qhv;->FAIL:LX/0qhv;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0qhv;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0qhv;->LLJJIJI:[LX/0qhv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0qhv;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0qhv;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0qhv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0qhv;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0qhv;
    .locals 1

    const-class v0, LX/0qhv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0qhv;

    return-object v0
.end method

.method public static values()[LX/0qhv;
    .locals 1

    sget-object v0, LX/0qhv;->LLJJIJI:[LX/0qhv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0qhv;

    return-object v0
.end method


# virtual methods
.method public final getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0qhv;->LL:Ljava/lang/String;

    return-object v0
.end method
