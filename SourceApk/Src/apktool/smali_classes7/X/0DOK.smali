.class public final enum LX/0DOK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0DOK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLD_LAUNCH:LX/0DOK;

.field public static final enum ENTER_BACKGROUND:LX/0DOK;

.field public static final enum HOT_LAUNCH:LX/0DOK;

.field public static final synthetic LLJJIJI:[LX/0DOK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0DOK;

    const-string v1, "COLD_LAUNCH"

    const/4 v6, 0x0

    const-string v0, "cold_launch"

    invoke-direct {v7, v1, v6, v0}, LX/0DOK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0DOK;->COLD_LAUNCH:LX/0DOK;

    new-instance v5, LX/0DOK;

    const-string v1, "HOT_LAUNCH"

    const/4 v4, 0x1

    const-string v0, "hot_launch"

    invoke-direct {v5, v1, v4, v0}, LX/0DOK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0DOK;->HOT_LAUNCH:LX/0DOK;

    new-instance v3, LX/0DOK;

    const-string v1, "ENTER_BACKGROUND"

    const/4 v2, 0x2

    const-string v0, "enter_background"

    invoke-direct {v3, v1, v2, v0}, LX/0DOK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0DOK;->ENTER_BACKGROUND:LX/0DOK;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0DOK;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0DOK;->LLJJIJI:[LX/0DOK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0DOK;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0DOK;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0DOK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0DOK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DOK;
    .locals 1

    const-class v0, LX/0DOK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DOK;

    return-object v0
.end method

.method public static values()[LX/0DOK;
    .locals 1

    sget-object v0, LX/0DOK;->LLJJIJI:[LX/0DOK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DOK;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DOK;->LL:Ljava/lang/String;

    return-object v0
.end method
