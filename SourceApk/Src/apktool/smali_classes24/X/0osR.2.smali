.class public final LX/0osR;
.super LX/0PH2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0osP;


# direct methods
.method public constructor <init>(LX/0osP;)V
    .locals 0

    iput-object p1, p0, LX/0osR;->LL:LX/0osP;

    invoke-direct {p0}, LX/0PH2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v1, p0, LX/0osR;->LL:LX/0osP;

    iget-boolean v0, v1, LX/0osP;->LLLFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0osP;->LLLFF:Z

    invoke-virtual {v1}, LX/0osP;->o4()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0xgK;->CAPTION:LX/0xgK;

    invoke-interface {v1, v0}, LX/0nqa;->fy0(LX/0xgK;)V

    :cond_0
    return v2
.end method
