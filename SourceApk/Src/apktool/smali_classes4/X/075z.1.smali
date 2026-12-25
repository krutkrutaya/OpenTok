.class public final enum LX/075z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/075z;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD_PLAYABLE:LX/075z;

.field public static final enum CLEAR_MODE:LX/075z;

.field public static final enum DESC_BAR:LX/075z;

.field public static final enum EDGE_SPEEDUP:LX/075z;

.field public static final synthetic LLJJIJI:[LX/075z;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MINI_DRAMA_CLEAR_MODE:LX/075z;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/075z;

    const-string v1, "DESC_BAR"

    const/4 v10, 0x0

    const-string v0, "DescBottomInteractController"

    invoke-direct {v11, v1, v10, v0}, LX/075z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/075z;->DESC_BAR:LX/075z;

    new-instance v9, LX/075z;

    const-string v1, "EDGE_SPEEDUP"

    const/4 v8, 0x1

    const-string v0, "EdgeSpeedupBottomController"

    invoke-direct {v9, v1, v8, v0}, LX/075z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/075z;->EDGE_SPEEDUP:LX/075z;

    new-instance v7, LX/075z;

    const-string v1, "CLEAR_MODE"

    const/4 v6, 0x2

    const-string v0, "ClearModeBottomController"

    invoke-direct {v7, v1, v6, v0}, LX/075z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/075z;->CLEAR_MODE:LX/075z;

    new-instance v5, LX/075z;

    const-string v1, "AD_PLAYABLE"

    const/4 v4, 0x3

    const-string v0, "AdPlayableBottomController"

    invoke-direct {v5, v1, v4, v0}, LX/075z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/075z;->AD_PLAYABLE:LX/075z;

    new-instance v3, LX/075z;

    const-string v1, "MINI_DRAMA_CLEAR_MODE"

    const/4 v2, 0x4

    const-string v0, "MiniDramaClearModeBottomController"

    invoke-direct {v3, v1, v2, v0}, LX/075z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/075z;->MINI_DRAMA_CLEAR_MODE:LX/075z;

    const/4 v0, 0x5

    new-array v1, v0, [LX/075z;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/075z;->LLJJIJI:[LX/075z;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/075z;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/075z;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/075z;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/075z;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/075z;
    .locals 1

    const-class v0, LX/075z;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/075z;

    return-object v0
.end method

.method public static values()[LX/075z;
    .locals 1

    sget-object v0, LX/075z;->LLJJIJI:[LX/075z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/075z;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/075z;->LL:Ljava/lang/String;

    return-object v0
.end method
