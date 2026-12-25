.class public final LX/1NpQ;
.super LX/0kng;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0kng<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/SeaPdpLabelsVO;LX/0kna;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0kng;-><init>(LX/03cw;LX/0kpf;LX/0kna;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1NpQ;->LLJJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJIILL()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1NpQ;->LLJJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
