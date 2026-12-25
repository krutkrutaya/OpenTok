.class public final LX/0hjZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0SCA;


# direct methods
.method public constructor <init>(LX/0SCA;)V
    .locals 0

    iput-object p1, p0, LX/0hjZ;->LL:LX/0SCA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 9

    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v0, p0, LX/0hjZ;->LL:LX/0SCA;

    invoke-virtual {v0}, LX/0SCA;->getComponent()LX/0SSF;

    move-result-object v3

    iget-object v0, p0, LX/0hjZ;->LL:LX/0SCA;

    invoke-virtual {v0}, LX/0SCA;->getComponentInstance()LX/0Scl;

    move-result-object v4

    sget-object v5, LX/0Scu;->AUTO_TERMINATE:LX/0Scu;

    iget-object v0, p0, LX/0hjZ;->LL:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJFF(LX/0SCA;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x60

    invoke-static/range {v1 .. v8}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0hjZ;->LL:LX/0SCA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SCA;->setShowing(Z)V

    return-void
.end method
