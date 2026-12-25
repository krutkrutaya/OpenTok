.class public final LX/0v3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

.field public final synthetic LIZIZ:LX/0Eoa;

.field public final synthetic LIZJ:LX/0v42;

.field public final synthetic LIZLLL:LX/0Eoa;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0Eoa;LX/0v42;LX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/0v3s;->LIZ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iput-object p2, p0, LX/0v3s;->LIZIZ:LX/0Eoa;

    iput-object p3, p0, LX/0v3s;->LIZJ:LX/0v42;

    iput-object p4, p0, LX/0v3s;->LIZLLL:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 2

    iget-object v0, p0, LX/0v3s;->LIZ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v1, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJIL:LX/0v3r;

    iget-object v0, p0, LX/0v3s;->LIZIZ:LX/0Eoa;

    invoke-virtual {v1, v0, p1}, LX/0v3r;->LIZ(LX/0Eoa;LX/0KUm;)V

    iget-object v1, p0, LX/0v3s;->LIZJ:LX/0v42;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0v3s;->LIZLLL:LX/0Eoa;

    invoke-interface {v1, v0, p1}, LX/0v42;->LIZ(LX/0Eoa;LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Eoa;

    iget-object v0, p0, LX/0v3s;->LIZ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v1, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJIL:LX/0v3r;

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0v3s;->LIZIZ:LX/0Eoa;

    :goto_0
    invoke-virtual {v1, v0}, LX/0v3r;->LIZIZ(LX/0Eoa;)V

    iget-object v0, p0, LX/0v3s;->LIZJ:LX/0v42;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0v3s;->LIZLLL:LX/0Eoa;

    :cond_0
    invoke-interface {v0, p1}, LX/0v42;->LIZIZ(LX/0Eoa;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, p1

    goto :goto_0
.end method
