.class public final Lcom/ss/android/ugc/effectmanager/common/model/UrlModelWithPrefix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public uri:Ljava/lang/String;

.field public final url_prefix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelWithPrefix;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelWithPrefix;->url_prefix:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelWithPrefix;->uri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelWithPrefix;->uri:Ljava/lang/String;

    return-void
.end method
