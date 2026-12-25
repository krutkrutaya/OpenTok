.class public final enum LX/0Abq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Abq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INACTIVE:LX/0Abq;

.field public static final synthetic LLJJIJI:[LX/0Abq;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum V0:LX/0Abq;

.field public static final enum V2:LX/0Abq;

.field public static final enum V4:LX/0Abq;

.field public static final enum V5:LX/0Abq;

.field public static final enum V6:LX/0Abq;


# instance fields
.field public final LL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/0Abq;

    const-string v1, "INACTIVE"

    const/4 v13, 0x0

    const/4 v0, 0x0

    invoke-direct {v14, v1, v13, v0}, LX/0Abq;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v14, LX/0Abq;->INACTIVE:LX/0Abq;

    new-instance v12, LX/0Abq;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "V0"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, LX/0Abq;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v12, LX/0Abq;->V0:LX/0Abq;

    new-instance v10, LX/0Abq;

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "V2"

    invoke-direct {v10, v0, v9, v1}, LX/0Abq;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v10, LX/0Abq;->V2:LX/0Abq;

    new-instance v8, LX/0Abq;

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "V4"

    const/4 v6, 0x3

    invoke-direct {v8, v0, v6, v1}, LX/0Abq;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v8, LX/0Abq;->V4:LX/0Abq;

    new-instance v5, LX/0Abq;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "V5"

    invoke-direct {v5, v0, v7, v1}, LX/0Abq;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/0Abq;->V5:LX/0Abq;

    new-instance v3, LX/0Abq;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "V6"

    invoke-direct {v3, v0, v4, v1}, LX/0Abq;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, LX/0Abq;->V6:LX/0Abq;

    new-array v1, v2, [LX/0Abq;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v6

    aput-object v5, v1, v7

    aput-object v3, v1, v4

    sput-object v1, LX/0Abq;->LLJJIJI:[LX/0Abq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Abq;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Abq;->LL:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Abq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Abq;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Abq;
    .locals 1

    const-class v0, LX/0Abq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Abq;

    return-object v0
.end method

.method public static values()[LX/0Abq;
    .locals 1

    sget-object v0, LX/0Abq;->LLJJIJI:[LX/0Abq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Abq;

    return-object v0
.end method


# virtual methods
.method public final getForcesCaptionShadow()Z
    .locals 1

    sget-object v0, LX/0Abq;->V6:LX/0Abq;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLimitsTitleAndDescriptionToTwoLines()Z
    .locals 1

    sget-object v0, LX/0Abq;->V4:LX/0Abq;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Abq;->V5:LX/0Abq;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getRequiresLayoutInfrastructure()Z
    .locals 1

    sget-object v0, LX/0Abq;->V2:LX/0Abq;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Abq;->V4:LX/0Abq;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Abq;->V5:LX/0Abq;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Abq;->V6:LX/0Abq;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getShowsWholeImage()Z
    .locals 1

    sget-object v0, LX/0Abq;->V5:LX/0Abq;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getUsesFullScreenContainer()Z
    .locals 1

    sget-object v0, LX/0Abq;->V2:LX/0Abq;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Abq;->V4:LX/0Abq;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Abq;->V6:LX/0Abq;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Abq;->LL:Ljava/lang/Integer;

    return-object v0
.end method
