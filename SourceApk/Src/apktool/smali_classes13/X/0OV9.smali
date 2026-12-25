.class public abstract LX/0OV9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OV8;
.implements LX/0BQ0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OV8<",
        "LX/0OWr;",
        ">;",
        "LX/0BQ0;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lzr9/d;

.field public final LLJJIJI:Lzr9/d;

.field public LLJJIJIIJIL:LX/0J60;

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0OV9;

    const-string v1, "aweme"

    const-string v0, "getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0OV9;

    const-string v1, "container"

    const-string v0, "getContainer()Landroid/view/ViewGroup;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0OV9;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0OV9;->LL:Lzr9/d;

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0OV9;->LLJJIJI:Lzr9/d;

    const-string v0, ""

    iput-object v0, p0, LX/0OV9;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1R6r;
    .locals 2

    invoke-virtual {p0}, LX/0OV9;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Qm6;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0OV9;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1R6u;->LIZIZ:LX/1R6u;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0OV9;->LLJJIJIL:Z

    if-nez v0, :cond_1

    new-instance v0, LX/1R6s;

    iget-object v1, p0, LX/0OV9;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v0, v1}, LX/1R6s;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1R6m;

    invoke-direct {v0, v1}, LX/1R6m;-><init>(I)V

    return-object v0
.end method

.method public abstract LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mlz;
.end method

.method public abstract LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mm1;
.end method

.method public final LIZLLL()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0OV9;->LLJJIJI:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public abstract LJ()Ljava/lang/String;
.end method

.method public final varargs LJFF(Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    goto :goto_3

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, LX/05V8;

    invoke-direct {v2, p2}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    :goto_3
    iget-object v0, p0, LX/0OV9;->LLJJIJIIJIL:LX/0J60;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v4, p1, v3}, LX/0J60;->LJIIJJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LLZIL(I)V
    .locals 0

    invoke-static {p0, p1}, LX/1ZVg;->LIZ(LX/0OV8;I)V

    return-void
.end method

.method public final Od(LX/0OIL;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OV9;->LLJJIJIL:Z

    iget-object v0, p1, LX/0OIL;->LIZ:Landroid/view/View;

    iput-object v0, p0, LX/0OV9;->LLJJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    invoke-virtual {p0}, LX/0OV9;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v0

    if-eq v2, v0, :cond_3

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0OV9;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p0}, LX/0OV9;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v2, p0, LX/0OV9;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, LX/0OV9;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, LX/0OV9;->LLJJJ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final ZR0(I)V
    .locals 0

    invoke-static {p0, p1}, LX/1ZVg;->LIZIZ(LX/0OV8;I)V

    return-void
.end method

.method public final b3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OV9;->LLJJIJIL:Z

    iput-object p2, p0, LX/0OV9;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final id2(F)V
    .locals 1

    invoke-interface {p0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWq;

    invoke-interface {v0}, LX/0OWq;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final initialize()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-virtual {p0}, LX/0OV9;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0OV9;->LL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v1, v0}, LX/0OV9;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mlz;

    move-result-object v2

    invoke-virtual {p0}, LX/0OV9;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0OV9;->LL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v1, v0}, LX/0OV9;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mm1;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZIZ(LX/0Mlz;LX/0Mm1;)LX/0J60;

    move-result-object v3

    iput-object v3, p0, LX/0OV9;->LLJJIJIIJIL:LX/0J60;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {p0}, LX/0OV9;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0OV9;->LL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v1, v0}, LX/0OV9;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mm1;

    move-result-object v0

    invoke-virtual {v3, v0, p0, v2}, LX/0J60;->LJJI(LX/0Mm1;LX/0BQ0;LX/0Mgx;)V

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    invoke-interface {p0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWq;

    invoke-interface {v0}, LX/0OWq;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    return-void
.end method
