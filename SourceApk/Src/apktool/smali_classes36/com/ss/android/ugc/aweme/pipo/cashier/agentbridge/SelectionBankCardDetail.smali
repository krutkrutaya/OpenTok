.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardBrand:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_brand"
    .end annotation
.end field

.field public final cardOrganization:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_organization"
    .end annotation
.end field

.field public final lastFour:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_four"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;->lastFour:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;->cardBrand:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/SelectionBankCardDetail;->cardOrganization:Ljava/lang/String;

    return-void
.end method
