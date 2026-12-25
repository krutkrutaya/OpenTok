.class public final LX/0oOu;
.super LX/1VpX;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/h0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;)V
    .locals 0

    iput-object p1, p0, LX/0oOu;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-direct {p0}, LX/1VpX;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0oOu;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZ()LX/0nqa;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqa;->qj2()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v2, Lcom/ss/android/ugc/gamora/editor/h0;->h0:Z

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_1
    iget-object v0, p0, LX/0oOu;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZZIL:LX/0o0f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0o0f;->pm()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method
