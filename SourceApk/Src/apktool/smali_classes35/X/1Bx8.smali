.class public final LX/1Bx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bx4;


# direct methods
.method public constructor <init>(LX/1Bx4;)V
    .locals 0

    iput-object p1, p0, LX/1Bx8;->LL:LX/1Bx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/1Bx8;->LL:LX/1Bx4;

    iget-object v1, v2, LX/1Bx4;->LLJJJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1Bx4;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-virtual {v2}, LX/1Bx4;->LJII()LX/0SMc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SMc;->addDialogToManager(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
