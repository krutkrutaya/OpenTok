.class public final synthetic LX/01IH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/01xR;


# direct methods
.method public synthetic constructor <init>(LX/01xR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01IH;->LL:LX/01xR;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LX/01IH;->LL:LX/01xR;

    iget-object v1, v0, LX/01xR;->LIZJ:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->LIZLLL(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
