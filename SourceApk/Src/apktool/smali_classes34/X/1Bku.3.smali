.class public final enum LX/1Bku;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Bku;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK:LX/1Bku;

.field public static final enum CONTAINER_LAUNCH:LX/1Bku;

.field public static final synthetic LLJJIJIIJIL:[LX/1Bku;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MEANINGFUL:LX/1Bku;

.field public static final enum MIX_INIT:LX/1Bku;

.field public static final enum NOT_INIT:LX/1Bku;

.field public static final enum PREFETCH:LX/1Bku;

.field public static final enum REFRESH_DATA:LX/1Bku;

.field public static final enum ROUTE:LX/1Bku;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Bku;

    const-string v1, "NOT_INIT"

    const/4 v14, 0x0

    const-string v0, "not_init"

    invoke-direct {v15, v1, v14, v0, v14}, LX/1Bku;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v15, LX/1Bku;->NOT_INIT:LX/1Bku;

    new-instance v13, LX/1Bku;

    const-string v2, "PREFETCH"

    const/4 v12, 0x1

    const-string v1, "prefetch"

    const/16 v0, 0x63

    invoke-direct {v13, v2, v12, v1, v0}, LX/1Bku;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, LX/1Bku;->PREFETCH:LX/1Bku;

    new-instance v11, LX/1Bku;

    const-string v1, "CLICK"

    const/4 v10, 0x2

    const-string v0, "click"

    invoke-direct {v11, v1, v10, v0, v12}, LX/1Bku;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/1Bku;->CLICK:LX/1Bku;

    new-instance v9, LX/1Bku;

    const-string v1, "ROUTE"

    const/4 v8, 0x3

    const-string v0, "route"

    invoke-direct {v9, v1, v8, v0, v10}, LX/1Bku;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/1Bku;->ROUTE:LX/1Bku;

    new-instance v7, LX/1Bku;

    const-string v1, "CONTAINER_LAUNCH"

    const/4 v3, 0x4

    const-string v0, "launch"

    invoke-direct {v7, v1, v3, v0, v8}, LX/1Bku;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/1Bku;->CONTAINER_LAUNCH:LX/1Bku;

    new-instance v6, LX/1Bku;

    const-string v1, "MIX_INIT"

    const/4 v2, 0x5

    const-string v0, "mix_init"

    invoke-direct {v6, v1, v2, v0, v3}, LX/1Bku;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/1Bku;->MIX_INIT:LX/1Bku;

    new-instance v5, LX/1Bku;

    const-string v1, "REFRESH_DATA"

    const/4 v4, 0x6

    const-string v0, "mix_refresh_data"

    invoke-direct {v5, v1, v4, v0, v2}, LX/1Bku;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/1Bku;->REFRESH_DATA:LX/1Bku;

    new-instance v3, LX/1Bku;

    const-string v1, "MEANINGFUL"

    const/4 v2, 0x7

    const-string v0, "meaningful"

    invoke-direct {v3, v1, v2, v0, v4}, LX/1Bku;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, LX/1Bku;->MEANINGFUL:LX/1Bku;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1Bku;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Bku;->LLJJIJIIJIL:[LX/1Bku;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Bku;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Bku;->LL:Ljava/lang/String;

    iput p4, p0, LX/1Bku;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Bku;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Bku;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Bku;
    .locals 1

    const-class v0, LX/1Bku;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Bku;

    return-object v0
.end method

.method public static values()[LX/1Bku;
    .locals 1

    sget-object v0, LX/1Bku;->LLJJIJIIJIL:[LX/1Bku;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Bku;

    return-object v0
.end method


# virtual methods
.method public final getSequence()I
    .locals 1

    iget v0, p0, LX/1Bku;->LLJJIJI:I

    return v0
.end method

.method public final getStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Bku;->LL:Ljava/lang/String;

    return-object v0
.end method
