.class public final LX/0Zw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/06iN;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/06iN;-><init>(I)V

    invoke-virtual {v1}, LX/06iN;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
