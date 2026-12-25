.class public final enum LX/105j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/105j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/105j;

.field public static final enum L1_COUPON_AND_SHIPPING:LX/105j;

.field public static final enum L1_COUPON_ONLY:LX/105j;

.field public static final enum L1_SHIPPING_ONLY:LX/105j;

.field public static final enum L2:LX/105j;

.field public static final enum L3:LX/105j;

.field public static final synthetic LLJJIJIIJIL:[LX/105j;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, LX/105j;

    const-string v2, "DEFAULT"

    const/4 v12, 0x0

    const-string v1, "default"

    const-string v0, "default (real data)"

    invoke-direct {v13, v2, v12, v1, v0}, LX/105j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/105j;->DEFAULT:LX/105j;

    new-instance v11, LX/105j;

    const-string v2, "L1_COUPON_AND_SHIPPING"

    const/4 v10, 0x1

    const-string v1, "l1_coupon_and_shipping"

    const-string v0, "L1 - coupon & shipping"

    invoke-direct {v11, v2, v10, v1, v0}, LX/105j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/105j;->L1_COUPON_AND_SHIPPING:LX/105j;

    new-instance v9, LX/105j;

    const-string v2, "L1_COUPON_ONLY"

    const/4 v8, 0x2

    const-string v1, "l1_coupon_only"

    const-string v0, "L1 - coupon only"

    invoke-direct {v9, v2, v8, v1, v0}, LX/105j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/105j;->L1_COUPON_ONLY:LX/105j;

    new-instance v7, LX/105j;

    const-string v2, "L1_SHIPPING_ONLY"

    const/4 v6, 0x3

    const-string v1, "l1_shipping_only"

    const-string v0, "L1 - shipping only"

    invoke-direct {v7, v2, v6, v1, v0}, LX/105j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/105j;->L1_SHIPPING_ONLY:LX/105j;

    new-instance v5, LX/105j;

    const-string v2, "L2"

    const/4 v4, 0x4

    const-string v1, "l2"

    const-string v0, "L2 - free return"

    invoke-direct {v5, v2, v4, v1, v0}, LX/105j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/105j;->L2:LX/105j;

    new-instance v3, LX/105j;

    const-string v14, "L3"

    const/4 v2, 0x5

    const-string v1, "l3"

    const-string v0, "L3 - fallback"

    invoke-direct {v3, v14, v2, v1, v0}, LX/105j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/105j;->L3:LX/105j;

    const/4 v0, 0x6

    new-array v1, v0, [LX/105j;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/105j;->LLJJIJIIJIL:[LX/105j;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/105j;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/105j;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/105j;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/105j;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/105j;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/105j;
    .locals 1

    const-class v0, LX/105j;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/105j;

    return-object v0
.end method

.method public static values()[LX/105j;
    .locals 1

    sget-object v0, LX/105j;->LLJJIJIIJIL:[LX/105j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/105j;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/105j;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getStorageValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/105j;->LL:Ljava/lang/String;

    return-object v0
.end method
