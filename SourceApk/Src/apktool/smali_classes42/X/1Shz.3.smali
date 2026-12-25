.class public final synthetic LX/1Shz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SAo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Shz;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1Shz;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    check-cast p1, Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
