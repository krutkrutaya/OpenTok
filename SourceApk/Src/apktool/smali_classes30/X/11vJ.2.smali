.class public final enum LX/11vJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/11vJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/11vJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL:LX/11vJ;

.field public static final enum SEVEN:LX/11vJ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/11vJ;

    const-string v1, "NORMAL"

    const/4 v4, 0x0

    const-string v0, "normal"

    invoke-direct {v5, v1, v4, v0}, LX/11vJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/11vJ;->NORMAL:LX/11vJ;

    new-instance v3, LX/11vJ;

    const-string v1, "SEVEN"

    const/4 v2, 0x1

    const-string v0, "seven"

    invoke-direct {v3, v1, v2, v0}, LX/11vJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/11vJ;->SEVEN:LX/11vJ;

    const/4 v0, 0x2

    new-array v1, v0, [LX/11vJ;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/11vJ;->LLJJIJI:[LX/11vJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/11vJ;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/11vJ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/11vJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/11vJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/11vJ;
    .locals 1

    const-class v0, LX/11vJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/11vJ;

    return-object v0
.end method

.method public static values()[LX/11vJ;
    .locals 1

    sget-object v0, LX/11vJ;->LLJJIJI:[LX/11vJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11vJ;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11vJ;->LL:Ljava/lang/String;

    return-object v0
.end method
