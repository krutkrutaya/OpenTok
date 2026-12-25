.class public final Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge$JSMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JSMessage"
.end annotation


# instance fields
.field public final body:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "body"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge$JSMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge$JSMessage;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge$JSMessage;->body:Ljava/lang/String;

    return-void
.end method
