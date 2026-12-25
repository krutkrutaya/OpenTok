.class public final LX/0COq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HLh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0COo;


# direct methods
.method public constructor <init>(LX/0COo;)V
    .locals 1

    iput-object p1, p0, LX/0COq;->LL:LX/0COo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0HLh;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v0, p0, LX/0COq;->LL:LX/0COo;

    iget-object v0, v0, LX/0COo;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJIILL:Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;->optimiseGetConversationType:Z

    invoke-direct {v2, v1, v0}, LX/0HLh;-><init>(Ljava/util/Map;Z)V

    return-object v2
.end method
