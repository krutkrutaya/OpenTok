.class public final LX/0EoZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Er9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0Er9;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getPerfStore()LX/0ErB;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getSessionCounter()LX/0Exf;

    move-result-object v1

    new-instance v0, LX/0F1t;

    invoke-direct {v0}, LX/0F1t;-><init>()V

    invoke-direct {v3, v2, v1, v0}, LX/0Er9;-><init>(LX/0ErB;LX/0Exf;LX/0F1t;)V

    return-object v3
.end method
