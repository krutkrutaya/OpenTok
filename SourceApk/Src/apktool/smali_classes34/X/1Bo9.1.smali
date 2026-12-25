.class public final LX/1Bo9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1EMi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;)Lkotlin/Pair;
    .locals 9

    invoke-static {}, Lcom/ss/android/common/applog/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    sget-object v0, LX/1Bo9;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    sget-object v0, LX/0Eof;->LIZ:LX/0Eof;

    if-eq v3, v4, :cond_9

    sget-object v0, LX/0Eof;->LIZIZ:LX/0F13;

    if-eqz v0, :cond_0

    iput v3, v0, LX/0F13;->LIZIZ:I

    :cond_0
    sget-object v5, LX/0Eof;->LIZIZ:LX/0F13;

    if-eqz v5, :cond_1

    iput v7, v5, LX/0F13;->LJJIIJZLJL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0F13;->LJIIIIZZ:J

    :cond_1
    new-instance v0, LX/1EMi;

    invoke-static {}, LX/1ELI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v2

    :goto_1
    invoke-direct {v0, v1, v6, v2}, LX/1EMi;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1ELI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_2
    iput-object v1, v0, LX/1ELC;->LIZJ:Ljava/lang/String;

    :cond_2
    sget-object p0, LX/0Eof;->LIZIZ:LX/0F13;

    if-eqz p0, :cond_3

    iget-wide v7, p0, LX/0F13;->LJIIIIZZ:J

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, p0, LX/0F13;->LJIIIIZZ:J

    sub-long/2addr v5, v1

    iput-wide v5, p0, LX/0F13;->LJIIIZ:J

    :cond_3
    :goto_3
    sget-object v1, LX/1BoA;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v4, v0, LX/1EMi;->LJIJ:Z

    iget-object v1, v0, LX/1EMi;->LJIILJJIL:LX/0BIb;

    invoke-virtual {v1}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, LX/1EMi;->LJIILIIL(LX/03GF;)V

    :cond_4
    iget-object v1, v0, LX/1EMi;->LJIILJJIL:LX/0BIb;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1Bo9;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-object v2

    :cond_7
    const-string v1, ""

    goto :goto_2

    :cond_8
    move-object v1, p0

    goto :goto_1

    :cond_9
    sget-object v0, LX/0Eof;->LIZIZ:LX/0F13;

    if-eqz v0, :cond_a

    iput v4, v0, LX/0F13;->LJJIIJZLJL:I

    :cond_a
    sget-object v0, LX/1Tpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    new-instance v1, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v1}, Lcom/lynx/tasm/TemplateData;-><init>()V

    const-string v0, "guessSearchData"

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "allSearchDataProcess"

    iput-object v0, v1, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1Bo9;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EMi;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/1ELC;->LJIIJJI(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_3

    :cond_b
    sget-object v0, LX/1Bo9;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EMi;

    if-nez v0, :cond_3

    return-object v2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
