.class public final Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final findFirstMutableContextWrapper(Landroid/view/View;)Landroid/content/MutableContextWrapper;
    .locals 4

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final replaceAfterInflate(Landroid/view/View;Landroid/content/Context;ZLandroid/view/ViewGroup;)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    :cond_0
    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;->replaceMutableContextWrapperInTree(Landroid/view/View;Landroid/content/Context;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final replaceMutableContextWrapperInTree(Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;->findFirstMutableContextWrapper(Landroid/view/View;)Landroid/content/MutableContextWrapper;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-void
.end method
