.class public final LX/0BsI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ies/im/core/send/MessageQueue;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BsF;


# direct methods
.method public constructor <init>(LX/0BsF;)V
    .locals 1

    iput-object p1, p0, LX/0BsI;->LL:LX/0BsF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/bytedance/ies/im/core/send/MessageQueue;

    iget-object v0, p0, LX/0BsI;->LL:LX/0BsF;

    iget-object v0, v0, LX/0BsF;->LIZIZ:LX/0Bqu;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/im/core/send/MessageQueue;-><init>(LX/0Bqu;)V

    return-object v1
.end method
