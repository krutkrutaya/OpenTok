.class public final LX/0Ioh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IoS;


# direct methods
.method public constructor <init>(LX/0IoS;)V
    .locals 0

    iput-object p1, p0, LX/0Ioh;->LL:LX/0IoS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Ioh;->LL:LX/0IoS;

    iget-object v3, v4, LX/0IZI;->LIZ:LX/0IdF;

    sget-object v0, LX/0Ihl;->PREVIEW_MASK_LAYER:LX/0Ihl;

    invoke-virtual {v0}, LX/0Ihl;->getWidgetName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1Oyy;

    iget-object v0, p0, LX/0Ioh;->LL:LX/0IoS;

    invoke-direct {v1, v0}, LX/1Oyy;-><init>(LX/0IoS;)V

    invoke-interface {v3, v4, v2, v1}, LX/0IdF;->h(LX/0IZI;Ljava/lang/String;LX/0NTg;)V

    iget-object v0, p0, LX/0Ioh;->LL:LX/0IoS;

    iget-object v0, v0, LX/0IoS;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string/jumbo v0, "loadMaskLayerWidget"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Na3(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ioh;->LL:LX/0IoS;

    iget-object v0, v0, LX/0IoS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method
