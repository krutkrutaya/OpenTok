.class public final LX/18fn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/18fm;

.field public final synthetic LLJJIJI:LX/0Aj1;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/18fm;LX/0Aj1;I)V
    .locals 0

    iput-object p1, p0, LX/18fn;->LL:LX/18fm;

    iput-object p2, p0, LX/18fn;->LLJJIJI:LX/0Aj1;

    iput p3, p0, LX/18fn;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const-string v1, "click_tab"

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/18fn;->LL:LX/18fm;

    iget-object v0, v0, LX/18fm;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18fn;->LL:LX/18fm;

    iput-object v2, v0, LX/18fm;->LLLLIILLL:Ljava/lang/String;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/18fn;->LLJJIJI:LX/0Aj1;

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v1

    iget v0, p0, LX/18fn;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/18fn;->LL:LX/18fm;

    iput-object v2, v0, LX/18fm;->LLLLIILLL:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/18fn;->LL:LX/18fm;

    iput-object v1, v0, LX/18fm;->LLLLIILLL:Ljava/lang/String;

    goto :goto_0
.end method
