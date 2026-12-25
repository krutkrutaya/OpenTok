.class public final enum LX/0uwC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0uwC;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0uwD;

.field public static final enum DEFAULT:LX/0uwC;

.field public static final synthetic LLJJIJI:[LX/0uwC;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TURN_OFF_FALLBACK:LX/0uwC;


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0uwC;

    const-string v0, "DEFAULT"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/0uwC;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/0uwC;->DEFAULT:LX/0uwC;

    new-instance v2, LX/0uwC;

    const-string v0, "TURN_OFF_FALLBACK"

    invoke-direct {v2, v0, v3, v4}, LX/0uwC;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/0uwC;->TURN_OFF_FALLBACK:LX/0uwC;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0uwC;

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/0uwC;->LLJJIJI:[LX/0uwC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0uwC;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0uwD;

    invoke-direct {v0}, LX/0uwD;-><init>()V

    sput-object v0, LX/0uwC;->Companion:LX/0uwD;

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

    iput-boolean p3, p0, LX/0uwC;->LL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0uwC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0uwC;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0uwC;
    .locals 1

    const-class v0, LX/0uwC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0uwC;

    return-object v0
.end method

.method public static values()[LX/0uwC;
    .locals 1

    sget-object v0, LX/0uwC;->LLJJIJI:[LX/0uwC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0uwC;

    return-object v0
.end method


# virtual methods
.method public final getAllowTurnOffBanner()Z
    .locals 1

    iget-boolean v0, p0, LX/0uwC;->LL:Z

    return v0
.end method
