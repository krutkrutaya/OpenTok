.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PipoCashierElementVerifierConfig"
.end annotation


# instance fields
.field public billingCitySwitch:Z
    .annotation runtime LX/03EW;
        value = "billing_city_switch"
    .end annotation
.end field

.field public billingPostalCodeSwitch:Z
    .annotation runtime LX/03EW;
        value = "billing_postal_code_switch"
    .end annotation
.end field

.field public billingStateSwitch:Z
    .annotation runtime LX/03EW;
        value = "billing_state_switch"
    .end annotation
.end field

.field public billingStreetSwitch:Z
    .annotation runtime LX/03EW;
        value = "billing_street_switch"
    .end annotation
.end field

.field public final cardNumberSwitch:Z
    .annotation runtime LX/03EW;
        value = "card_number_switch"
    .end annotation
.end field

.field public keyboardSwitch:Z
    .annotation runtime LX/03EW;
        value = "keyboard_switch"
    .end annotation
.end field

.field public final luhnSwitch:Z
    .annotation runtime LX/03EW;
        value = "luhn_switch"
    .end annotation
.end field

.field public final mainSwitch:Z
    .annotation runtime LX/03EW;
        value = "main_switch"
    .end annotation
.end field

.field public final unifiedCardBinDetailSwitch:Z
    .annotation runtime LX/03EW;
        value = "unified_card_bin_detail_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;-><init>(ZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->mainSwitch:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->cardNumberSwitch:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->unifiedCardBinDetailSwitch:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->luhnSwitch:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->keyboardSwitch:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->billingStreetSwitch:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->billingStateSwitch:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->billingCitySwitch:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->billingPostalCodeSwitch:Z

    return-void
.end method
