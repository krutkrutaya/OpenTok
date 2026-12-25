.class public final Lcom/ss/android/ugc/aweme/utils/ep;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/utils/ep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/ep;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/ep;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/ep;->LIZ:Lcom/ss/android/ugc/aweme/utils/ep;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 5

    const-string v2, "TouchDelegateUtils"

    if-nez p2, :cond_0

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "please check parent not null"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    if-ne v1, p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v4

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/utils/ep$b;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/utils/ep$b;

    new-instance v2, LX/0n6U;

    invoke-direct {v2, p0, p1, p2}, LX/0n6U;-><init>(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0n6U;->LIZJ:Landroid/view/View;

    new-instance v0, LX/0n6V;

    invoke-direct {v0, v3, v2}, LX/0n6V;-><init>(Lcom/ss/android/ugc/aweme/utils/ep$b;LX/0n6U;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/utils/ep$b;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/utils/ep$b;

    invoke-direct {v3, p1}, Lcom/ss/android/ugc/aweme/utils/ep$b;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    new-instance v2, LX/0n6U;

    invoke-direct {v2, p0, p1, p2}, LX/0n6U;-><init>(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, v2, LX/0n6U;->LIZJ:Landroid/view/View;

    new-instance v0, LX/0n6V;

    invoke-direct {v0, v3, v2}, LX/0n6V;-><init>(Lcom/ss/android/ugc/aweme/utils/ep$b;LX/0n6U;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/utils/ep$b;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v4}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "please check the relationship between target view and parent"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
