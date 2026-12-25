.class public final enum LX/15bQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15bQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOOSTING_GLOVES:LX/15bQ;

.field public static final Companion:LX/15bR;

.field public static final enum HAMMER:LX/15bQ;

.field public static final synthetic LLJJIJIIJIL:[LX/15bQ;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MAGIC_SMOKES:LX/15bQ;

.field public static final enum MUSIC_POWER_UP:LX/15bQ;

.field public static final enum NO2_BOOSTER:LX/15bQ;

.field public static final enum NO3_BOOSTER:LX/15bQ;

.field public static final enum TIME_EXTENDING:LX/15bQ;

.field public static final enum UNKNOWN:LX/15bQ;

.field public static final enum VAULT_GLOVES:LX/15bQ;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/15bQ;

    const-string v1, "UNKNOWN"

    const/4 v13, 0x0

    const-string v0, "unknown"

    invoke-direct {v14, v1, v13, v13, v0}, LX/15bQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/15bQ;->UNKNOWN:LX/15bQ;

    new-instance v12, LX/15bQ;

    const-string v1, "BOOSTING_GLOVES"

    const/4 v11, 0x1

    const-string v0, "boosting_gloves"

    invoke-direct {v12, v1, v11, v11, v0}, LX/15bQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/15bQ;->BOOSTING_GLOVES:LX/15bQ;

    new-instance v10, LX/15bQ;

    const-string v2, "MAGIC_SMOKES"

    const/4 v1, 0x2

    const-string v0, "magic_smokes"

    invoke-direct {v10, v2, v1, v1, v0}, LX/15bQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/15bQ;->MAGIC_SMOKES:LX/15bQ;

    new-instance v9, LX/15bQ;

    const-string v2, "TIME_EXTENDING"

    const/4 v1, 0x3

    const-string v0, "time_extending"

    invoke-direct {v9, v2, v1, v1, v0}, LX/15bQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/15bQ;->TIME_EXTENDING:LX/15bQ;

    new-instance v8, LX/15bQ;

    const-string v2, "HAMMER"

    const/4 v1, 0x4

    const-string v0, "hammer"

    invoke-direct {v8, v2, v1, v1, v0}, LX/15bQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/15bQ;->HAMMER:LX/15bQ;

    new-instance v7, LX/15bQ;

    const-string v3, "NO2_BOOSTER"

    const/4 v1, 0x5

    const/4 v2, 0x7

    const-string v0, "no2_booster"

    invoke-direct {v7, v3, v1, v2, v0}, LX/15bQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/15bQ;->NO2_BOOSTER:LX/15bQ;

    new-instance v6, LX/15bQ;

    const-string v3, "NO3_BOOSTER"

    const/4 v1, 0x6

    const/16 v5, 0x8

    const-string v0, "no3_booster"

    invoke-direct {v6, v3, v1, v5, v0}, LX/15bQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/15bQ;->NO3_BOOSTER:LX/15bQ;

    new-instance v4, LX/15bQ;

    const-string v1, "VAULT_GLOVES"

    const/16 v15, 0x9

    const-string v0, "vault_gloves"

    invoke-direct {v4, v1, v2, v15, v0}, LX/15bQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/15bQ;->VAULT_GLOVES:LX/15bQ;

    new-instance v3, LX/15bQ;

    const-string v2, "top3_music_power_ups"

    const-string v1, "MUSIC_POWER_UP"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v5, v0, v2}, LX/15bQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/15bQ;->MUSIC_POWER_UP:LX/15bQ;

    new-array v1, v15, [LX/15bQ;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v5

    sput-object v1, LX/15bQ;->LLJJIJIIJIL:[LX/15bQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15bQ;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/15bR;

    invoke-direct {v0}, LX/15bR;-><init>()V

    sput-object v0, LX/15bQ;->Companion:LX/15bR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/15bQ;->LL:I

    iput-object p4, p0, LX/15bQ;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15bQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15bQ;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15bQ;
    .locals 1

    const-class v0, LX/15bQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15bQ;

    return-object v0
.end method

.method public static values()[LX/15bQ;
    .locals 1

    sget-object v0, LX/15bQ;->LLJJIJIIJIL:[LX/15bQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15bQ;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, LX/15bQ;->LL:I

    return v0
.end method

.method public final getTypeKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15bQ;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
