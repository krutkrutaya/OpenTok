.class public final synthetic LX/12I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/accessibility/AccessibilityManager;

.field public final synthetic LLJJIJI:Landroid/view/accessibility/AccessibilityEvent;


# direct methods
.method public synthetic constructor <init>(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12I1;->LL:Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, LX/12I1;->LLJJIJI:Landroid/view/accessibility/AccessibilityEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/12I1;->LL:Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, LX/12I1;->LLJJIJI:Landroid/view/accessibility/AccessibilityEvent;

    const-string v0, "AccessibilityUtils@cf8f.invokeTalkbackToSpeakHelper$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
