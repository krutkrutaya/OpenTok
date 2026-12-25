.class public final enum LX/12nI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12nI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FAIL:LX/12nI;

.field public static final synthetic LLJJIJI:[LX/12nI;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SUCCESS:LX/12nI;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/12nI;

    const-string v1, "SUCCESS"

    const/4 v4, 0x0

    const-string v0, "success"

    invoke-direct {v5, v1, v4, v0}, LX/12nI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/12nI;->SUCCESS:LX/12nI;

    new-instance v3, LX/12nI;

    const-string v1, "FAIL"

    const/4 v2, 0x1

    const-string v0, "fail"

    invoke-direct {v3, v1, v2, v0}, LX/12nI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/12nI;->FAIL:LX/12nI;

    const/4 v0, 0x2

    new-array v1, v0, [LX/12nI;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12nI;->LLJJIJI:[LX/12nI;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12nI;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/12nI;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12nI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12nI;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12nI;
    .locals 1

    const-class v0, LX/12nI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12nI;

    return-object v0
.end method

.method public static values()[LX/12nI;
    .locals 1

    sget-object v0, LX/12nI;->LLJJIJI:[LX/12nI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12nI;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12nI;->LL:Ljava/lang/String;

    return-object v0
.end method
