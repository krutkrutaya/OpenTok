.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final trackParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "trackParams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;->trackParams:Ljava/util/Map;

    return-void
.end method
