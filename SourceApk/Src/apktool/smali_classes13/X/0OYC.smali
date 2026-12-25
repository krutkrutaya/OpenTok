.class public final LX/0OYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/scene/Scene;

.field public final synthetic LLJJL:LX/04Oa;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/038C;

.field public final synthetic LLJL:LX/05Xy;

.field public final synthetic LLJLIL:LX/1I8q;

.field public final synthetic LLJLILLLLZIIL:LX/1I7l;

.field public final synthetic LLJLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Landroidx/lifecycle/Lifecycle;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;LX/02LM;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/scene/Scene;LX/04Oa;LX/038C;LX/05Xy;LX/1I8q;LX/1I7l;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/bytedance/scene/Scene;",
            "LX/04Oa;",
            "LX/038C;",
            "LX/05Xy;",
            "LX/1I8q;",
            "LX/1I7l;",
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OYC;->LL:LX/05Kr;

    iput-object p2, p0, LX/0OYC;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, LX/0OYC;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, LX/0OYC;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0OYC;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0OYC;->LLJJJIL:LX/02LM;

    iput-object p7, p0, LX/0OYC;->LLJJJJ:Landroid/view/View;

    iput-object p8, p0, LX/0OYC;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p9, p0, LX/0OYC;->LLJJJJLIIL:Lcom/bytedance/scene/Scene;

    iput-object p10, p0, LX/0OYC;->LLJJL:LX/04Oa;

    iput-object p11, p0, LX/0OYC;->LLJJLIIIJLLLLLLLZ:LX/038C;

    iput-object p12, p0, LX/0OYC;->LLJL:LX/05Xy;

    iput-object p13, p0, LX/0OYC;->LLJLIL:LX/1I8q;

    iput-object p14, p0, LX/0OYC;->LLJLILLLLZIIL:LX/1I7l;

    iput-object p15, p0, LX/0OYC;->LLJLL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v0, p0, LX/0OYC;->LL:LX/05Kr;

    iget-object v1, p0, LX/0OYC;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, LX/0OYC;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v3, p0, LX/0OYC;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OYC;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0OYC;->LLJJJIL:LX/02LM;

    iget-object v6, p0, LX/0OYC;->LLJJJJ:Landroid/view/View;

    iget-object v7, p0, LX/0OYC;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/0OYC;->LLJJJJLIIL:Lcom/bytedance/scene/Scene;

    iget-object v9, p0, LX/0OYC;->LLJJL:LX/04Oa;

    iget-object v10, p0, LX/0OYC;->LLJJLIIIJLLLLLLLZ:LX/038C;

    iget-object v11, p0, LX/0OYC;->LLJL:LX/05Xy;

    iget-object v12, p0, LX/0OYC;->LLJLIL:LX/1I8q;

    iget-object v13, p0, LX/0OYC;->LLJLILLLLZIIL:LX/1I7l;

    iget-object v14, p0, LX/0OYC;->LLJLL:LX/03KJ;

    invoke-static/range {v0 .. v14}, LX/0OT9;->LIZJ(LX/05Kr;Landroidx/lifecycle/Lifecycle;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;LX/02LM;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/scene/Scene;LX/04Oa;LX/038C;LX/05Xy;LX/1I8q;LX/1I7l;LX/03KJ;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlayableRemixLuiSendNavigator@92e7.closePlayablePagesAndOpenCanvas$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OYC;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
