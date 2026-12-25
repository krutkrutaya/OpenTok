.class public final LX/01w6;
.super LX/01D1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01D2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(LX/01D2;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01D1;-><init>(LX/01D2;)V

    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/01D1;->LIZ:LX/01D2;

    new-instance v0, LX/01D0;

    invoke-direct {v0, p2}, LX/01D0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v1, p1, v0, p3, p4}, LX/01D2;->LIZ(ILX/01D0;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
