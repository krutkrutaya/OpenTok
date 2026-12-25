.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/bean/EcUgApiAllowlistModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final api:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "api"
    .end annotation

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

    const-string v1, "/api/v1/mall/"

    const-string v0, "/api/v1/shop/recommend/feed/"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/bean/EcUgApiAllowlistModel;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/bean/EcUgApiAllowlistModel;->api:Ljava/util/List;

    return-void
.end method
