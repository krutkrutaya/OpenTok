.class public final LX/0FBN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/accessibility/AccessibilityManager;

.field public final LIZIZ:LX/0FBO;

.field public final LIZJ:LX/0FBP;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager;LX/0FBK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/0FBN;->LIZ:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    invoke-interface {p2, v1}, LX/0FBK;->LIZIZ(Z)V

    invoke-interface {p2, v0}, LX/0FBK;->LIZ(Z)V

    new-instance v0, LX/0FBO;

    invoke-direct {v0, p2}, LX/0FBO;-><init>(LX/0FBK;)V

    iput-object v0, p0, LX/0FBN;->LIZIZ:LX/0FBO;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    new-instance v0, LX/0FBP;

    invoke-direct {v0, p2}, LX/0FBP;-><init>(LX/0FBK;)V

    iput-object v0, p0, LX/0FBN;->LIZJ:LX/0FBP;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    return-void
.end method
