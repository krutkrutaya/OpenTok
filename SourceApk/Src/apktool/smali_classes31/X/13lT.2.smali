.class public final LX/13lT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13ld;


# static fields
.field public static final LIZIZ:LX/13lV;


# instance fields
.field public final LIZ:LX/13lS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/13lV;

    const/16 v0, 0x1aa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    const/16 v0, 0x1ab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/13lV;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/13lT;->LIZIZ:LX/13lV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/13lS;

    invoke-direct {v0}, LX/13lS;-><init>()V

    iput-object v0, p0, LX/13lT;->LIZ:LX/13lS;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/view/View;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroidx/lifecycle/Lifecycle;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IEventCenter;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13lT;->LIZ:LX/13lS;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IEventCenter;->LIZJ(LX/13lS;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IEventCenter;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13lT;->LIZ:LX/13lS;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IEventCenter;->LIZIZ(LX/13lS;)Z

    :cond_0
    return-void
.end method
