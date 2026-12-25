.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestApplyAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract apply(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestApplyReq;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestApplyReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tikcast/linkmic/apply/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestApplyReq;",
            ")",
            "LX/06pK<",
            "LX/0ARl<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;>;"
        }
    .end annotation
.end method
