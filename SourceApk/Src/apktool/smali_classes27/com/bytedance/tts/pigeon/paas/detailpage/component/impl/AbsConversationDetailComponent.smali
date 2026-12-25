.class public Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;
.super Lcom/bytedance/tts/pigeon/container/protocol/AbsPigeonEventProtocol;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;",
        ">",
        "Lcom/bytedance/tts/pigeon/container/protocol/AbsPigeonEventProtocol;",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailProtocol;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/tts/pigeon/GECPigeon;

.field public final LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tts/pigeon/GECPigeon;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/tts/pigeon/container/protocol/AbsPigeonEventProtocol;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    iput-object p2, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    return-void
.end method


# virtual methods
.method public final LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    return-object v0
.end method

.method public LJJLIIIJJIZ()V
    .locals 0

    return-void
.end method
