.class public final LX/1Tpu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1TpZ;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1TpZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;",
            ">;",
            "LX/1TpZ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tpu;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1Tpu;->LIZIZ:LX/1TpZ;

    return-void
.end method
