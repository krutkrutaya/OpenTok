.class public final LX/0QOG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V
    .locals 1

    iput-object p1, p0, LX/0QOG;->LL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/sidebar/IDramaSidebarLynxPreloadService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/series/feed/sidebar/IDramaSidebarLynxPreloadService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QOG;->LL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/series/feed/sidebar/IDramaSidebarLynxPreloadService;->LIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
