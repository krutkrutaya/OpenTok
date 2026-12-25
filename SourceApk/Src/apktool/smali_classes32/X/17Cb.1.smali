.class public final LX/17Cb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Ch;


# instance fields
.field public final synthetic LIZ:LX/17Ca;

.field public final synthetic LIZIZ:LX/17Ch;


# direct methods
.method public constructor <init>(LX/17Ca;LX/17Ch;)V
    .locals 0

    iput-object p1, p0, LX/17Cb;->LIZ:LX/17Ca;

    iput-object p2, p0, LX/17Cb;->LIZIZ:LX/17Ch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 3

    iget-object v2, p0, LX/17Cb;->LIZ:LX/17Ca;

    iget-object v1, v2, LX/17Ca;->LJJLIIIJLJLI:LX/17CW;

    if-eqz v1, :cond_2

    iget v0, v1, LX/17CV;->LIZIZ:I

    :goto_0
    iput v0, v2, LX/17CV;->LIZIZ:I

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/17CW;->LJJL:I

    iget-object v0, v1, LX/17CW;->LJJLIIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object v0, p0, LX/17Cb;->LIZIZ:LX/17Ch;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17Ch;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method
