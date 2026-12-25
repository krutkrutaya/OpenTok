.class public final Lcom/ss/android/ugc/aweme/dynamic/card/container/v2/SimpleRawData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizData:Lcom/ss/android/ugc/aweme/dynamic/card/container/v2/SimpleBizData;
    .annotation runtime LX/03EW;
        value = "bizData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/dynamic/card/container/v2/SimpleRawData;-><init>(Lcom/ss/android/ugc/aweme/dynamic/card/container/v2/SimpleBizData;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/dynamic/card/container/v2/SimpleBizData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/dynamic/card/container/v2/SimpleRawData;->bizData:Lcom/ss/android/ugc/aweme/dynamic/card/container/v2/SimpleBizData;

    return-void
.end method
