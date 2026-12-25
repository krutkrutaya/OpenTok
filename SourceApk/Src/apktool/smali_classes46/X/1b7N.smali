.class public final LX/1b7N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1b7N;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iput-object p2, p0, LX/1b7N;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/1b7N;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1b7N;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIL:J

    iget-object v0, p0, LX/1b7N;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
