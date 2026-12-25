.class public final LX/1RB7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ab;


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:LX/0LwI;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/1QpC;

.field public final synthetic LLJJJ:LX/0KjZ;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0LwI;Landroid/app/Activity;LX/1QpC;LX/1Mqz;)V
    .locals 0

    iput-object p1, p0, LX/1RB7;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1RB7;->LLJJIJI:LX/0LwI;

    iput-object p3, p0, LX/1RB7;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/1RB7;->LLJJIJIL:LX/1QpC;

    iput-object p5, p0, LX/1RB7;->LLJJJ:LX/0KjZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic oG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1RB7;->LL:Landroid/widget/FrameLayout;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1RB7;->LLJJIJI:LX/0LwI;

    iget-object v3, p0, LX/1RB7;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v2, p0, LX/1RB7;->LLJJIJIL:LX/1QpC;

    sget-object v1, LX/1RB6;->LIZ:LX/0KF0;

    iget-object v0, p0, LX/1RB7;->LLJJJ:LX/0KjZ;

    invoke-static {v4, v3, v2, v1, v0}, LX/1RB6;->LIZ(LX/0LwI;Landroid/app/Activity;LX/1QpC;LX/0KF0;LX/0KjZ;)V

    return v5

    :cond_0
    return v1
.end method
