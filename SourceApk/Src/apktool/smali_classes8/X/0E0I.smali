.class public final enum LX/0E0I;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0E0I;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLOOM_UNAVAILABLE:LX/0E0I;

.field public static final enum DECISION_INPUT_MISSING:LX/0E0I;

.field public static final synthetic LLJJIJI:[LX/0E0I;

.field public static final enum SAMPLING_CONFIG_INVALID:LX/0E0I;

.field public static final enum SAMPLING_CONFIG_MISSING:LX/0E0I;

.field public static final enum SAMPLING_SCHEMA_VERSION_MISMATCH:LX/0E0I;

.field public static final enum SUCCESS:LX/0E0I;

.field public static final enum TRIGGER_ID_UPSTREAM_INVALID:LX/0E0I;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/0E0I;

    const-string/jumbo v1, "success"

    const-string v0, "SUCCESS"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1}, LX/0E0I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0E0I;->SUCCESS:LX/0E0I;

    new-instance v12, LX/0E0I;

    const-string v1, "sampling_config_missing"

    const-string v0, "SAMPLING_CONFIG_MISSING"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, LX/0E0I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0E0I;->SAMPLING_CONFIG_MISSING:LX/0E0I;

    new-instance v10, LX/0E0I;

    const-string v1, "sampling_schema_version_mismatch"

    const-string v0, "SAMPLING_SCHEMA_VERSION_MISMATCH"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v1}, LX/0E0I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0E0I;->SAMPLING_SCHEMA_VERSION_MISMATCH:LX/0E0I;

    new-instance v8, LX/0E0I;

    const-string v1, "sampling_config_invalid"

    const-string v0, "SAMPLING_CONFIG_INVALID"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v1}, LX/0E0I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0E0I;->SAMPLING_CONFIG_INVALID:LX/0E0I;

    new-instance v6, LX/0E0I;

    const-string v1, "bloom_unavailable"

    const-string v0, "BLOOM_UNAVAILABLE"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v1}, LX/0E0I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0E0I;->BLOOM_UNAVAILABLE:LX/0E0I;

    new-instance v4, LX/0E0I;

    const-string/jumbo v1, "trigger_id_upstream_invalid"

    const-string v0, "TRIGGER_ID_UPSTREAM_INVALID"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v1}, LX/0E0I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0E0I;->TRIGGER_ID_UPSTREAM_INVALID:LX/0E0I;

    new-instance v2, LX/0E0I;

    const-string v15, "decision_input_missing"

    const-string v0, "DECISION_INPUT_MISSING"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, LX/0E0I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0E0I;->DECISION_INPUT_MISSING:LX/0E0I;

    const/4 v0, 0x7

    new-array v0, v0, [LX/0E0I;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0E0I;->LLJJIJI:[LX/0E0I;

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

    iput-object p3, p0, LX/0E0I;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0E0I;
    .locals 1

    const-class v0, LX/0E0I;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0E0I;

    return-object v0
.end method

.method public static values()[LX/0E0I;
    .locals 1

    sget-object v0, LX/0E0I;->LLJJIJI:[LX/0E0I;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0E0I;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E0I;->LL:Ljava/lang/String;

    return-object v0
.end method
