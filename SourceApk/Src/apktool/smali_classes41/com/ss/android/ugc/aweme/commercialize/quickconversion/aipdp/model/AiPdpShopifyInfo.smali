.class public final Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpShopifyInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final isShoppingShopify:Z

.field public final shopifyId:Ljava/lang/String;

.field public final shopifyPdpUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpShopifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpShopifyInfo;->shopifyId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpShopifyInfo;->shopifyPdpUrl:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpShopifyInfo;->isShoppingShopify:Z

    return-void
.end method


# virtual methods
.method public final isShoppingShopify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpShopifyInfo;->isShoppingShopify:Z

    return v0
.end method
