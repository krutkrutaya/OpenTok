.class public final LX/1S4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MEw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHasShownBubble()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final notifyInboxGuideDismissed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final notifyInboxGuideShown(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setHasShownBubble(Z)V
    .locals 0

    return-void
.end method

.method public final showGuideBubbleForMessagingTool(Landroid/content/Context;Landroid/view/View;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "LX/1S59;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final tryAcquireInboxGuideSlot(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
