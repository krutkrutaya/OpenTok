.class public final Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;->data:Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;->data:Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;

    return-object v0
.end method
