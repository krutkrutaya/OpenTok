.class public final LX/1D6y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;

.field public final LJII:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D6y;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1D6y;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1D6y;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1D6y;->LIZLLL:Z

    iput-object p5, p0, LX/1D6y;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1D6y;->LJFF:Ljava/lang/Integer;

    iput-object p7, p0, LX/1D6y;->LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;

    iput-object p8, p0, LX/1D6y;->LJII:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    iput-object p9, p0, LX/1D6y;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1D6y;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, LX/1D6y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
