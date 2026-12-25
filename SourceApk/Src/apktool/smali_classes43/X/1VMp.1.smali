.class public final LX/1VMp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;


# instance fields
.field public final synthetic LIZ:LX/1VMg;


# direct methods
.method public constructor <init>(LX/1VMg;)V
    .locals 0

    iput-object p1, p0, LX/1VMp;->LIZ:LX/1VMg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetVideoCoverFailed(I)V
    .locals 0

    return-void
.end method

.method public final onGetVideoCoverSuccess(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v3, p0, LX/1VMp;->LIZ:LX/1VMg;

    iget-object v2, v3, LX/1VMg;->LLJJJ:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS46S0300000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, p1, v3, v0}, LY/ARunnableS46S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
