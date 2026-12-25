.class public final LX/1Ili;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1IoO;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Ilg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/1IoO;Ljava/lang/String;LX/03KJ;LX/03KJ;ZZ)V
    .locals 0

    iput-object p3, p0, LX/1Ili;->LL:LX/1IoO;

    iput-boolean p7, p0, LX/1Ili;->LLJJIJI:Z

    iput-object p1, p0, LX/1Ili;->LLJJIJIIJIL:Landroid/view/View;

    iput-boolean p8, p0, LX/1Ili;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Ili;->LLJJJ:LX/03KJ;

    iput-object p4, p0, LX/1Ili;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1Ili;->LLJJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1Ili;->LLJJJJJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "StoryInboxAvatarMorphTransitionKt@9ae8.buildMorphAnimator$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v9, p0, LX/1Ili;->LLJJIJI:Z

    iget-object v3, p0, LX/1Ili;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v10, p0, LX/1Ili;->LLJJIJIL:Z

    iget-object v7, p0, LX/1Ili;->LLJJJ:LX/03KJ;

    iget-object v6, p0, LX/1Ili;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Ili;->LLJJJJ:Landroid/view/View;

    iget-object v8, p0, LX/1Ili;->LLJJJJJIL:LX/03KJ;

    iget-object v5, p0, LX/1Ili;->LL:LX/1IoO;

    invoke-static/range {v3 .. v10}, LX/1Ild;->LIZLLL(Landroid/view/View;Landroid/view/View;LX/1IoO;Ljava/lang/String;LX/03KJ;LX/03KJ;ZZ)V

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
