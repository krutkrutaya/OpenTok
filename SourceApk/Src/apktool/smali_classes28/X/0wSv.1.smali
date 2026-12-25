.class public final LX/0wSv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bef/effectsdk/message/MessageCenter$Listener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/creativex/recorder/sticker/core/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/creativex/recorder/sticker/core/o<",
            "TAPI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/creativex/recorder/sticker/core/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/creativex/recorder/sticker/core/o<",
            "TAPI;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wSv;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0wSv;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/creativex/recorder/sticker/core/o;->P4(IIILjava/lang/String;)V

    return-void
.end method
