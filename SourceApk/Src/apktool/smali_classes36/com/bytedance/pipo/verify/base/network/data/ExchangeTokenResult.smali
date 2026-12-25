.class public final Lcom/bytedance/pipo/verify/base/network/data/ExchangeTokenResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final session:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fp_session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/verify/base/network/data/ExchangeTokenResult;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/network/data/ExchangeTokenResult;->session:Ljava/lang/String;

    return-void
.end method
