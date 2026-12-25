.class public final LX/1R2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R6I;


# instance fields
.field public final synthetic LIZ:LX/1R23;


# direct methods
.method public constructor <init>(LX/1R23;)V
    .locals 0

    iput-object p1, p0, LX/1R2g;->LIZ:LX/1R23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final P1()V
    .locals 2

    iget-object v0, p0, LX/1R2g;->LIZ:LX/1R23;

    invoke-virtual {v0}, LX/1R23;->getAdWebEfficiencyComponentBarViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/1R2g;->LIZ:LX/1R23;

    invoke-virtual {v0, v1}, LX/1R23;->setLineVisible(Z)V

    return-void
.end method

.method public final onVisible()V
    .locals 2

    iget-object v0, p0, LX/1R2g;->LIZ:LX/1R23;

    invoke-virtual {v0}, LX/1R23;->getAdWebEfficiencyComponentBarViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, LX/1R2g;->LIZ:LX/1R23;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1R23;->setLineVisible(Z)V

    return-void
.end method
