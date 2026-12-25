.class public final LX/15WC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic LIZ:LX/15Vz;


# direct methods
.method public constructor <init>(LX/15Vz;)V
    .locals 0

    iput-object p1, p0, LX/15WC;->LIZ:LX/15Vz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    instance-of v0, p2, LX/15Z1;

    if-eqz v0, :cond_0

    check-cast p2, LX/15Z1;

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/15WC;->LIZ:LX/15Vz;

    iget-boolean v0, v1, LX/15Vz;->LLJJJJLIIL:Z

    invoke-virtual {p2, v0}, LX/15Z1;->setOverlayStyle(Z)V

    iget-boolean v0, v1, LX/15Vz;->LLLF:Z

    invoke-virtual {p2, v0}, LX/15Z1;->setDeferLoadUntilFirstScreen(Z)V

    :cond_0
    return-void
.end method
