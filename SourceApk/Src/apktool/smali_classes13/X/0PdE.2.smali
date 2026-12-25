.class public final LX/0PdE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Uri;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PdE;->LL:LX/02LM;

    iput-object p2, p0, LX/0PdE;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0PdE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0PdE;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0PdE;->LLJJJ:Z

    iput-object p6, p0, LX/0PdE;->LLJJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    check-cast v6, Landroid/net/Uri;

    if-eqz v6, :cond_1

    sget-object v0, LX/0qqO;->LIZ:LX/0qqO;

    iget-object v1, p0, LX/0PdE;->LL:LX/02LM;

    iget-object v3, p0, LX/0PdE;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0PdE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0PdE;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v10, p0, LX/0PdE;->LLJJJ:Z

    iget-object v9, p0, LX/0PdE;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qqO;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0ZJU;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LX/0ZJU;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/Map;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0PdE;->LLJJJIL:Ljava/util/Map;

    const-string v2, "click_back"

    const-string v1, "task_pdf_save"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1ANa;->LJI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
