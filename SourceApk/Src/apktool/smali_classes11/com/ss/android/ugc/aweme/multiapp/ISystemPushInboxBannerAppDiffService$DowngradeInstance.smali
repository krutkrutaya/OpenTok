.class public final Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService$DowngradeInstance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DowngradeInstance"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)LX/0VvV;
    .locals 1

    new-instance v0, LX/0VvV;

    invoke-direct {v0, p1}, LX/0VvV;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final LIZJ()LX/0KUA;
    .locals 1

    new-instance v0, LX/0KUA;

    invoke-direct {v0}, LX/0KUA;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
