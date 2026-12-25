.class public final enum LX/0JPL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JPL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVALID_CONST_LIST:LX/0JPL;

.field public static final enum INVALID_REPORT_CATEGORY:LX/0JPL;

.field public static final enum INVALID_REPORT_FIELDS:LX/0JPL;

.field public static final enum INVALID_SAMPLE_RATE:LX/0JPL;

.field public static final enum INVALID_VERSION:LX/0JPL;

.field public static final enum JSON_DECODE_FAILED:LX/0JPL;

.field public static final synthetic LLJJIJI:[LX/0JPL;

.field public static final enum REQUIRED_KEY_MISSING:LX/0JPL;

.field public static final enum UNKNOWN_SAMPLING_VARIABLE:LX/0JPL;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0JPL;

    const-string/jumbo v1, "json_decode_failed"

    const-string v0, "JSON_DECODE_FAILED"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/0JPL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0JPL;->JSON_DECODE_FAILED:LX/0JPL;

    new-instance v13, LX/0JPL;

    const-string/jumbo v1, "required_key_missing"

    const-string v0, "REQUIRED_KEY_MISSING"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/0JPL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0JPL;->REQUIRED_KEY_MISSING:LX/0JPL;

    new-instance v11, LX/0JPL;

    const-string/jumbo v1, "invalid_version"

    const-string v0, "INVALID_VERSION"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/0JPL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0JPL;->INVALID_VERSION:LX/0JPL;

    new-instance v9, LX/0JPL;

    const-string/jumbo v1, "invalid_report_category"

    const-string v0, "INVALID_REPORT_CATEGORY"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, LX/0JPL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0JPL;->INVALID_REPORT_CATEGORY:LX/0JPL;

    new-instance v7, LX/0JPL;

    const-string/jumbo v1, "invalid_sample_rate"

    const-string v0, "INVALID_SAMPLE_RATE"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1}, LX/0JPL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0JPL;->INVALID_SAMPLE_RATE:LX/0JPL;

    new-instance v5, LX/0JPL;

    const-string/jumbo v2, "invalid_report_fields"

    const-string v1, "INVALID_REPORT_FIELDS"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v2}, LX/0JPL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0JPL;->INVALID_REPORT_FIELDS:LX/0JPL;

    new-instance v4, LX/0JPL;

    const-string/jumbo v2, "invalid_const_list"

    const-string v1, "INVALID_CONST_LIST"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v2}, LX/0JPL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0JPL;->INVALID_CONST_LIST:LX/0JPL;

    new-instance v3, LX/0JPL;

    const-string/jumbo v1, "unknown_sampling_variable"

    const-string v0, "UNKNOWN_SAMPLING_VARIABLE"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, LX/0JPL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0JPL;->UNKNOWN_SAMPLING_VARIABLE:LX/0JPL;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0JPL;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0JPL;->LLJJIJI:[LX/0JPL;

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

    iput-object p3, p0, LX/0JPL;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JPL;
    .locals 1

    const-class v0, LX/0JPL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JPL;

    return-object v0
.end method

.method public static values()[LX/0JPL;
    .locals 1

    sget-object v0, LX/0JPL;->LLJJIJI:[LX/0JPL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JPL;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JPL;->LL:Ljava/lang/String;

    return-object v0
.end method
