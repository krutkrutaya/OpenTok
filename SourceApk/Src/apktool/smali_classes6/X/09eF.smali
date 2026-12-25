.class public final LX/09eF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/084Z;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;)V
    .locals 0

    iput-object p1, p0, LX/09eF;->LIZ:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "com.ss.android.ugc.aweme.df_feed_biz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09eF;->LIZ:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    const-string v0, "global_listener"

    invoke-virtual {v1, p3, v0}, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LJFF(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "com.ss.android.ugc.aweme.df_feed_biz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09eF;->LIZ:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    const-string v0, "global_listener"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(JJLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
