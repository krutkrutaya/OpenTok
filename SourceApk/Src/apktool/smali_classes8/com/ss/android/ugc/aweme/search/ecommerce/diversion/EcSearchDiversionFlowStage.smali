.class public final enum Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public static final enum CLICK_ENTRY:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public static final enum CONTAINER_CREATE:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public static final enum DIVERSION_JUMP:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public static final enum JUMP_LANDING:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public static final enum MALL_PARAMS_INIT:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public static final enum MIX_INIT:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public static final enum MIX_MEANINGFUL:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public static final enum MIX_REQUEST:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public static final enum ROUTE_MALL:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public static final enum ROUTE_SEARCH:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public static final enum SWITCH_MALL:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

.field public static final enum TOKO_DIVERSION:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;


# instance fields
.field public final key:Ljava/lang/String;

.field public final terminal:Z


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;
    .locals 3

    const/16 v0, 0xc

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->TOKO_DIVERSION:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->DIVERSION_JUMP:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->MALL_PARAMS_INIT:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->CLICK_ENTRY:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->ROUTE_MALL:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->SWITCH_MALL:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->JUMP_LANDING:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->ROUTE_SEARCH:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->CONTAINER_CREATE:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->MIX_INIT:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->MIX_REQUEST:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->MIX_MEANINGFUL:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 6

    new-instance v2, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const-string v1, "TOKO_DIVERSION"

    const-string/jumbo v0, "toko_diversion"

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5, v0, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->TOKO_DIVERSION:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    new-instance v2, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const-string v1, "DIVERSION_JUMP"

    const-string v0, "diversion_jump"

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v0, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->DIVERSION_JUMP:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const-string v2, "MALL_PARAMS_INIT"

    const-string v1, "mall_params_init"

    const/4 v0, 0x2

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->MALL_PARAMS_INIT:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const-string v2, "CLICK_ENTRY"

    const-string v1, "click_entry"

    const/4 v0, 0x3

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->CLICK_ENTRY:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const-string v2, "ROUTE_MALL"

    const-string v1, "route_mall"

    const/4 v0, 0x4

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->ROUTE_MALL:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const-string v2, "SWITCH_MALL"

    const-string/jumbo v1, "switch_mall"

    const/4 v0, 0x5

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->SWITCH_MALL:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const-string v2, "JUMP_LANDING"

    const-string v1, "jump_landing"

    const/4 v0, 0x6

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->JUMP_LANDING:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const-string v2, "ROUTE_SEARCH"

    const-string v1, "route_search"

    const/4 v0, 0x7

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->ROUTE_SEARCH:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const-string v2, "CONTAINER_CREATE"

    const-string v1, "container_create"

    const/16 v0, 0x8

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->CONTAINER_CREATE:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const-string v2, "MIX_INIT"

    const-string v1, "mix_init"

    const/16 v0, 0x9

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->MIX_INIT:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const-string v2, "MIX_REQUEST"

    const-string v1, "mix_request"

    const/16 v0, 0xa

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->MIX_REQUEST:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    const-string v2, "mix_meaningful"

    const-string v1, "MIX_MEANINGFUL"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->MIX_MEANINGFUL:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->$values()[Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->$VALUES:[Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->key:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->terminal:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->$VALUES:[Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getTerminal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->terminal:Z

    return v0
.end method
