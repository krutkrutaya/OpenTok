.class public final LX/0PEa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V
    .locals 0

    iput-object p2, p0, LX/0PEa;->LL:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0PEa;->LLJJIJI:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/0PEa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0PEa;->LLJJIJIL:LX/05Kr;

    iput-object p4, p0, LX/0PEa;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0PEa;->LL:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0PEa;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0PEa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0PEa;->LLJJIJIL:LX/05Kr;

    iget-object v0, p0, LX/0PEa;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIILLIIL(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
