.class public final LX/0JW5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JW4;


# instance fields
.field public final synthetic LIZ:LX/0BIb;


# direct methods
.method public constructor <init>(LX/0BIb;)V
    .locals 0

    iput-object p1, p0, LX/0JW5;->LIZ:LX/0BIb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0JW5;->LIZ:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLJZIJLIL:LX/0JZv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JZv;->show()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0JW5;->LIZ:LX/0BIb;

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, v1, LX/0BIb;->LLLII:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0BIb;->LLJZIJLIL:LX/0JZv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JZv;->hide()V

    return-void
.end method
