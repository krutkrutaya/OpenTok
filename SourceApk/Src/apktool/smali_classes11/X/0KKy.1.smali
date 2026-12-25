.class public final LX/0KKy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0KKF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KKF<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0KKF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KKF<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KKy;->LL:LX/0KKF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0KKy;->LL:LX/0KKF;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Aqj;->LIZ:LX/0Chm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KKy;->LL:LX/0KKF;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    iget-object v0, p0, LX/0KKy;->LL:LX/0KKF;

    invoke-virtual {v0}, LX/0KKF;->getStickerClickListener()LX/0Chm;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0KKy;->LL:LX/0KKF;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    iget-object v0, p0, LX/0KKy;->LL:LX/0KKF;

    invoke-virtual {v0}, LX/0KK9;->getLastDownPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z

    :cond_1
    return-void
.end method
