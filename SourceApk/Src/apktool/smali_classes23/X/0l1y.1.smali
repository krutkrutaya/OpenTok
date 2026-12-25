.class public final LX/0l1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;


# static fields
.field public static final LIZJ:LX/0l1y;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l1y;

    invoke-direct {v0}, LX/0l1y;-><init>()V

    sput-object v0, LX/0l1y;->LIZJ:LX/0l1y;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0l1y;->LIZIZ:Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no implement IDramaInnerFeedSyncupService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Long;Lkotlin/jvm/internal/AwS423S0200000_21_I1;)V
    .locals 1

    iget-object v0, p0, LX/0l1y;->LIZIZ:Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;->LIZ(Ljava/lang/Long;Lkotlin/jvm/internal/AwS423S0200000_21_I1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/service/ProgressRecord;
    .locals 1

    iget-object v0, p0, LX/0l1y;->LIZIZ:Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;->LIZIZ(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/service/ProgressRecord;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/Aweme;F)V
    .locals 1

    iget-object v0, p0, LX/0l1y;->LIZIZ:Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;->LIZJ(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/Aweme;F)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0l1y;->LIZIZ:Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0l1y;->LIZIZ:Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;->LJ(Ljava/lang/Long;)V

    return-void
.end method
