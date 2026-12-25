.class public final Lcom/bytedance/router/fragment/FindNavigationContainerResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final container:Lcom/bytedance/router/fragment/FragmentNavigationContainer;

.field public final fragmentManager:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/router/fragment/FragmentNavigationContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/router/fragment/FindNavigationContainerResult;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Lcom/bytedance/router/fragment/FindNavigationContainerResult;->container:Lcom/bytedance/router/fragment/FragmentNavigationContainer;

    return-void
.end method
