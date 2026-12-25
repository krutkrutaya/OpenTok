.class public final LX/1WBx;
.super LX/019c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1WBx;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-direct {p0}, LX/019c;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    iget-object v0, p0, LX/1WBx;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJI()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WBx;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJIIIIZZ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/1WBx;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, LX/019c;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    const-string v0, "com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout"

    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, LX/01D0;->LJJ(Z)V

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    sget-object v0, LX/01Cw;->LJ:LX/01Cw;

    invoke-virtual {p2, v0}, LX/01D0;->LJIIIZ(LX/01Cw;)V

    sget-object v0, LX/01Cw;->LJFF:LX/01Cw;

    invoke-virtual {p2, v0}, LX/01D0;->LJIIIZ(LX/01Cw;)V

    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/019c;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method
