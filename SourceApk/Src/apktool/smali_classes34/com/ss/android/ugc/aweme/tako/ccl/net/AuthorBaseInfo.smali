.class public final Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatorUrl:Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;
    .annotation runtime LX/03EW;
        value = "avator_url"
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;->nickname:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;->avatorUrl:Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;

    return-void
.end method
