.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/router/StrategyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/router/IStrategyService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0k8E;
    .locals 1

    new-instance v0, LX/0kR1;

    invoke-direct {v0}, LX/0kR1;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(LX/02LM;Landroid/net/Uri;Z)LX/0kR4;
    .locals 2

    new-instance v1, LX/1ERE;

    invoke-direct {v1, p1}, LX/1ERE;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/1ERE;->LJ(LX/02LM;Landroid/net/Uri;ZLandroidx/lifecycle/Lifecycle;)V

    return-object v1
.end method
