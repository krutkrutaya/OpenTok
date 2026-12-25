.class public final enum LX/0vlY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0vlY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GIFT:LX/0vlY;

.field public static final synthetic LLJJIJI:[LX/0vlY;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SMB:LX/0vlY;

.field public static final enum TIME:LX/0vlY;

.field public static final enum TOP_GUEST:LX/0vlY;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0vlY;

    const-string v1, "TIME"

    const/4 v8, 0x0

    const-string v0, "5"

    invoke-direct {v9, v1, v8, v0}, LX/0vlY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0vlY;->TIME:LX/0vlY;

    new-instance v7, LX/0vlY;

    const-string v1, "GIFT"

    const/4 v6, 0x1

    const-string v0, "6"

    invoke-direct {v7, v1, v6, v0}, LX/0vlY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0vlY;->GIFT:LX/0vlY;

    new-instance v5, LX/0vlY;

    const-string v1, "SMB"

    const/4 v4, 0x2

    const-string v0, "7"

    invoke-direct {v5, v1, v4, v0}, LX/0vlY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0vlY;->SMB:LX/0vlY;

    new-instance v3, LX/0vlY;

    const-string v1, "TOP_GUEST"

    const/4 v2, 0x3

    const-string v0, "8"

    invoke-direct {v3, v1, v2, v0}, LX/0vlY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0vlY;->TOP_GUEST:LX/0vlY;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0vlY;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0vlY;->LLJJIJI:[LX/0vlY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0vlY;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0vlY;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0vlY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vlY;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0vlY;
    .locals 1

    const-class v0, LX/0vlY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0vlY;

    return-object v0
.end method

.method public static values()[LX/0vlY;
    .locals 1

    sget-object v0, LX/0vlY;->LLJJIJI:[LX/0vlY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0vlY;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vlY;->LL:Ljava/lang/String;

    return-object v0
.end method
