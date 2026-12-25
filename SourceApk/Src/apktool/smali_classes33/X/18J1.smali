.class public final LX/18J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback<",
        "LX/0JeT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1LSo;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1LSo;Ljava/lang/String;Lkotlin/jvm/internal/AwS121S1100000_37_I1;)V
    .locals 0

    iput-object p1, p0, LX/18J1;->LIZ:LX/1LSo;

    iput-object p2, p0, LX/18J1;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/18J1;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0JeT;

    if-nez p1, :cond_0

    iget-object v0, p0, LX/18J1;->LIZ:LX/1LSo;

    iget-object v3, v0, LX/1LSo;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS65S0100000_16_I1;

    iget-object v1, p0, LX/18J1;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x25

    invoke-direct {v2, v1, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/18J1;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/18AT;

    iget-object v2, p0, LX/18J1;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/18J1;->LIZ:LX/1LSo;

    iget-object v0, p0, LX/18J1;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v2, v0}, LX/18AT;-><init>(LX/1LSo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-interface {p1, v4, v0, v3}, LX/0JeT;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method
