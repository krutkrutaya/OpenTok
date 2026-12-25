.class public final Lcom/bytedance/pipo/stellar/base/model/Lottie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final lottieName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lottie_name"
    .end annotation
.end field

.field public final lottieUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lottie_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/stellar/base/model/Lottie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/Lottie;->lottieName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/model/Lottie;->lottieUrl:Ljava/lang/String;

    return-void
.end method
