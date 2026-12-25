.class public final synthetic LX/13ko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJLIIL:LX/058z;


# direct methods
.method public synthetic constructor <init>(LX/05pe;Landroid/view/View;Landroid/view/View;ZZZZLX/02LM;LX/088V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13ko;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/13ko;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/13ko;->LLJJIJIIJIL:Landroid/view/View;

    iput-boolean p4, p0, LX/13ko;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/13ko;->LLJJJ:Z

    iput-boolean p6, p0, LX/13ko;->LLJJJIL:Z

    iput-boolean p7, p0, LX/13ko;->LLJJJJ:Z

    iput-object p8, p0, LX/13ko;->LLJJJJJIL:Landroid/app/Activity;

    iput-object p9, p0, LX/13ko;->LLJJJJLIIL:LX/058z;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/13ko;->LL:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/13ko;->LLJJIJI:Landroid/view/View;

    iget-object v3, p0, LX/13ko;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v4, p0, LX/13ko;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/13ko;->LLJJJ:Z

    iget-boolean v6, p0, LX/13ko;->LLJJJIL:Z

    iget-boolean v7, p0, LX/13ko;->LLJJJJ:Z

    iget-object v8, p0, LX/13ko;->LLJJJJJIL:Landroid/app/Activity;

    iget-object v10, p0, LX/13ko;->LLJJJJLIIL:LX/058z;

    const-string v0, "AdaptationManager@dcfd.doAdaptation$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v9, LX/03om;->LJIIJJI:I

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, LX/03om;->LIZ(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZZZLandroid/app/Activity;ILX/058z;Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
