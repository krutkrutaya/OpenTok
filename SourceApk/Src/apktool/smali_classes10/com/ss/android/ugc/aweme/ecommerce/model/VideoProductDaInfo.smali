.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final logoDaInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logo_da_info"
    .end annotation
.end field

.field public final transDaInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trans_da_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;->logoDaInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;->transDaInfo:Ljava/lang/String;

    return-void
.end method
