.class public interface abstract Lcom/bytedance/pns/scopedid/ScopedUserIdService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getScopedUserId(Lcom/bytedance/pns/scopedid/GetScopedUserIdRequest;)LX/064S;
    .param p1    # Lcom/bytedance/pns/scopedid/GetScopedUserIdRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/privacy_id/user_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pns/scopedid/GetScopedUserIdRequest;",
            ")",
            "LX/064S<",
            "Lcom/bytedance/pns/scopedid/GetScopedUserIdResponse;",
            ">;"
        }
    .end annotation
.end method
