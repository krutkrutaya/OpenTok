.class public final LX/0rui;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/038L;

.field public final synthetic LLJJIJI:LX/0353;

.field public final synthetic LLJJIJIIJIL:LX/0T3v;

.field public final synthetic LLJJIJIL:LX/0rw1;

.field public final synthetic LLJJJ:LX/0rva;


# direct methods
.method public constructor <init>(LX/038L;LX/0353;LX/0T3v;LX/0rw1;LX/0rva;)V
    .locals 0

    iput-object p1, p0, LX/0rui;->LL:LX/038L;

    iput-object p2, p0, LX/0rui;->LLJJIJI:LX/0353;

    iput-object p3, p0, LX/0rui;->LLJJIJIIJIL:LX/0T3v;

    iput-object p4, p0, LX/0rui;->LLJJIJIL:LX/0rw1;

    iput-object p5, p0, LX/0rui;->LLJJJ:LX/0rva;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0rui;->LL:LX/038L;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rui;->LLJJIJI:LX/0353;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rui;->LLJJIJIIJIL:LX/0T3v;

    iget-object v0, v0, LX/0T3v;->LLJJJJJIL:LX/038L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0rui;->LLJJIJIIJIL:LX/0T3v;

    iget-object v6, p0, LX/0rui;->LL:LX/038L;

    iget-object v5, p0, LX/0rui;->LLJJIJIL:LX/0rw1;

    iget-object v1, p0, LX/0rui;->LLJJJ:LX/0rva;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0rva;->FRIEND_LIVING:LX/0rva;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    const/4 v3, 0x4

    :goto_0
    iget-object v2, v2, LX/0T3v;->LLLII:LX/0SeC;

    if-eqz v2, :cond_1

    iput-object v6, v2, LX/0SeC;->LIZ:LX/030b;

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "interact_request_enhanced.webp"

    iput-object v0, v2, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v2, LX/0SeC;->LJFF:Z

    iput v3, v2, LX/0SeC;->LJI:I

    iput-boolean v4, v2, LX/0SeC;->LJIIJJI:Z

    iput-object v5, v2, LX/0SeC;->LJ:LX/0NQY;

    invoke-virtual {v2}, LX/0SeC;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x1

    goto :goto_0
.end method
