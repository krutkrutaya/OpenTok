.class public final enum LX/0ddQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ddQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0ddR;

.field public static final enum IMMERSIVE_CARD:LX/0ddQ;

.field public static final synthetic LLJJIJI:[LX/0ddQ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MULTI_COLLECTION:LX/0ddQ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0ddQ;

    const-string v0, "IMMERSIVE_CARD"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v0}, LX/0ddQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0ddQ;->IMMERSIVE_CARD:LX/0ddQ;

    new-instance v3, LX/0ddQ;

    const-string v0, "MULTI_COLLECTION"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v0}, LX/0ddQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0ddQ;->MULTI_COLLECTION:LX/0ddQ;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0ddQ;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ddQ;->LLJJIJI:[LX/0ddQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ddQ;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0ddR;

    invoke-direct {v0}, LX/0ddR;-><init>()V

    sput-object v0, LX/0ddQ;->Companion:LX/0ddR;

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

    iput-object p3, p0, LX/0ddQ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ddQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ddQ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ddQ;
    .locals 1

    const-class v0, LX/0ddQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ddQ;

    return-object v0
.end method

.method public static values()[LX/0ddQ;
    .locals 1

    sget-object v0, LX/0ddQ;->LLJJIJI:[LX/0ddQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ddQ;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ddQ;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isImmersiveCard()Z
    .locals 1

    sget-object v0, LX/0ddQ;->IMMERSIVE_CARD:LX/0ddQ;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
