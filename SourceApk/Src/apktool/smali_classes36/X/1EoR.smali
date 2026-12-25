.class public final enum LX/1EoR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EoR;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BANNER:LX/1EoR;

.field public static final synthetic LLJJIJI:[LX/1EoR;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TIP:LX/1EoR;

.field public static final enum TOOLBAR:LX/1EoR;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1EoR;

    const-string v1, "TOOLBAR"

    const/4 v6, 0x0

    const-string v0, "ai_text_toolbar"

    invoke-direct {v7, v1, v6, v0}, LX/1EoR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1EoR;->TOOLBAR:LX/1EoR;

    new-instance v5, LX/1EoR;

    const-string v1, "TIP"

    const/4 v4, 0x1

    const-string v0, "ai_text_tip"

    invoke-direct {v5, v1, v4, v0}, LX/1EoR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1EoR;->TIP:LX/1EoR;

    new-instance v3, LX/1EoR;

    const-string v1, "BANNER"

    const/4 v2, 0x2

    const-string v0, "ai_text_banner"

    invoke-direct {v3, v1, v2, v0}, LX/1EoR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1EoR;->BANNER:LX/1EoR;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1EoR;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EoR;->LLJJIJI:[LX/1EoR;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EoR;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1EoR;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EoR;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EoR;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EoR;
    .locals 1

    const-class v0, LX/1EoR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EoR;

    return-object v0
.end method

.method public static values()[LX/1EoR;
    .locals 1

    sget-object v0, LX/1EoR;->LLJJIJI:[LX/1EoR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EoR;

    return-object v0
.end method


# virtual methods
.method public final getEntrancePosition()LX/1EoQ;
    .locals 2

    sget-object v1, LX/1EoS;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1EoQ;->TIP:LX/1EoQ;

    return-object v0

    :cond_2
    sget-object v0, LX/1EoQ;->TOOLBAR:LX/1EoQ;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EoR;->LL:Ljava/lang/String;

    return-object v0
.end method
