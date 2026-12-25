.class public final LX/0wfn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

.field public final LIZIZ:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wfn;->LIZ:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    iput-object p2, p0, LX/0wfn;->LIZIZ:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    const/4 v3, 0x2

    new-array v1, v3, [Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v2, 0x1

    aput-object p2, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setVariant(I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setMaxCount(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
