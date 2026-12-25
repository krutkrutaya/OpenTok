.class public final enum LX/1XAd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XAd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVE:LX/1XAd;

.field public static final enum COOLDOWN:LX/1XAd;

.field public static final Companion:LX/1XAe;

.field public static final synthetic LLJJIJI:[LX/1XAd;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MUTED:LX/1XAd;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1XAd;

    const-string v1, "ACTIVE"

    const/4 v6, 0x0

    const-string v0, "active"

    invoke-direct {v7, v1, v6, v0}, LX/1XAd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1XAd;->ACTIVE:LX/1XAd;

    new-instance v5, LX/1XAd;

    const-string v1, "COOLDOWN"

    const/4 v4, 0x1

    const-string v0, "cooldown"

    invoke-direct {v5, v1, v4, v0}, LX/1XAd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1XAd;->COOLDOWN:LX/1XAd;

    new-instance v3, LX/1XAd;

    const-string v1, "MUTED"

    const/4 v2, 0x2

    const-string v0, "muted"

    invoke-direct {v3, v1, v2, v0}, LX/1XAd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1XAd;->MUTED:LX/1XAd;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1XAd;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1XAd;->LLJJIJI:[LX/1XAd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XAd;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1XAe;

    invoke-direct {v0}, LX/1XAe;-><init>()V

    sput-object v0, LX/1XAd;->Companion:LX/1XAe;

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

    iput-object p3, p0, LX/1XAd;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1XAd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XAd;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XAd;
    .locals 1

    const-class v0, LX/1XAd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XAd;

    return-object v0
.end method

.method public static values()[LX/1XAd;
    .locals 1

    sget-object v0, LX/1XAd;->LLJJIJI:[LX/1XAd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XAd;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XAd;->LL:Ljava/lang/String;

    return-object v0
.end method
