.class public final synthetic LX/01LO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/01ye;


# direct methods
.method public synthetic constructor <init>(LX/01ye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01LO;->LL:LX/01ye;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/01LO;->LL:LX/01ye;

    iget-boolean v0, v1, LX/01ye;->LJIILJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01ye;->LJIJJLI()V

    iget-object v1, v1, LX/01ye;->LJII:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->LIZLLL(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
