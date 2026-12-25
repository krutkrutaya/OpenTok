.class public final LX/0ZQS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZQT;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/ShareFeatureImpl;


# direct methods
.method public constructor <init>(LX/0ZQU;Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/ShareFeatureImpl;)V
    .locals 0

    iput-object p1, p0, LX/0ZQS;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ZQS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/ShareFeatureImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0ZQS;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ZQS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/ShareFeatureImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/share/ShareFeatureImpl;->getInternalShareSortedUids()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
