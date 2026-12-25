.class public interface abstract LX/0DpU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract getAgreementType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "agreement_type"
        required = true
    .end annotation
.end method

.method public abstract getBillingAgreement()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "billing_agreement"
        required = true
    .end annotation
.end method

.method public abstract getFallbackDisplayPrice()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "fallback_display_price"
        required = true
    .end annotation
.end method

.method public abstract getFallbackDisplayPriceSwitch()Z
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "fallback_display_price_switch"
        required = true
    .end annotation
.end method

.method public abstract getManagementUrl()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "management_url"
        required = true
    .end annotation
.end method

.method public abstract getPaymentDescription()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "payment_description"
        required = true
    .end annotation
.end method

.method public abstract getRecurringBillingLabel()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "recurring_billing_label"
        required = true
    .end annotation
.end method

.method public abstract getTokenNotificationUrl()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "token_notification_url"
        required = true
    .end annotation
.end method
