.class public final LX/1IjD;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/07rc;


# direct methods
.method public constructor <init>(LX/07rc;)V
    .locals 0

    iput-object p1, p0, LX/1IjD;->LL:LX/07rc;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/1IjD;->LL:LX/07rc;

    invoke-interface {v0}, LX/07rc;->start()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1IjD;->LL:LX/07rc;

    invoke-interface {v0}, LX/07rc;->start()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1IjD;->LL:LX/07rc;

    invoke-interface {v0}, LX/07rc;->stop()V

    return-void
.end method
