.class public abstract Lcom/bytedance/poplayer/BasePopupTask;
.super LX/08VO;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/poplayer/IPopupTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Popup:",
        "Ljava/lang/Object;",
        ">",
        "LX/08VO;",
        "Lcom/bytedance/poplayer/IPopupTask<",
        "TPopup;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/038F;)V
    .locals 1

    invoke-direct {p0, p1}, LX/08VO;-><init>(LX/038F;)V

    new-instance v0, LX/0CUD;

    invoke-direct {v0, p0}, LX/0CUD;-><init>(Lcom/bytedance/poplayer/BasePopupTask;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/poplayer/BasePopupTask;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public getRootView(Ljava/lang/Object;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPopup;)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/bytedance/poplayer/IPopupTask$DefaultImpls;->getRootView(Lcom/bytedance/poplayer/IPopupTask;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
