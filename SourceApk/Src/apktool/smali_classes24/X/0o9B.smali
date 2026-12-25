.class public final LX/0o9B;
.super LX/0PH2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;)V
    .locals 0

    iput-object p1, p0, LX/0o9B;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-direct {p0}, LX/0PH2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0o9B;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lo1o/d0;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0o9B;->LL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Lo1o/d0;->LIZLLL()V

    return v2

    :cond_2
    instance-of v0, p0, LX/1HBy;

    return v0
.end method
