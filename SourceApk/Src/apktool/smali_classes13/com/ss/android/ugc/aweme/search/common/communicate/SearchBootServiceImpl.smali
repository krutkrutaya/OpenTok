.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchBootServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchBootService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/search/debug/ISearchDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/search/debug/ISearchDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/search/debug/ISearchDebugService;->LJFF()V

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/1fdo;

    invoke-direct {v0}, LX/1fdo;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0RCB;->LIZIZ()V

    return-void
.end method
