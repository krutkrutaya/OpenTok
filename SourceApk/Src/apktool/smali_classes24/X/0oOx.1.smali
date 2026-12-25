.class public final LX/0oOx;
.super LX/1VpX;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0oTt;


# direct methods
.method public constructor <init>(LX/0oTt;)V
    .locals 0

    iput-object p1, p0, LX/0oOx;->LL:LX/0oTt;

    invoke-direct {p0}, LX/1VpX;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/0oOx;->LL:LX/0oTt;

    iget-object v0, v3, LX/0oTt;->LLLLLLJ:LX/0o0f;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0o0f;->pm()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/0oTt;->LLZZLLIL:Z

    instance-of v0, p0, LX/1HBy;

    return v0
.end method
