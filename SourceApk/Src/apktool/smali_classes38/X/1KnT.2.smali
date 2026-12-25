.class public final LX/1KnT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Qs;


# instance fields
.field public final synthetic LIZ:LX/1Knb;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;LX/1Knb;)V
    .locals 0

    iput-object p2, p0, LX/1KnT;->LIZ:LX/1Knb;

    iput-object p1, p0, LX/1KnT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R5;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v1, p0, LX/1KnT;->LIZ:LX/1Knb;

    iget-object v0, p1, LX/00R5;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/1Knb;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1KnT;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJLLL:Landroid/graphics/Bitmap;

    :cond_1
    return-object v0
.end method
